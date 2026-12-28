/* A finite integer calculation of survival in five windows on the paired process.
   Its inputs are read from the dyadic transition weights supplied with the proof.
   All final values are checked by the Lean inequalities. */
#ifdef _WIN32
# define _CRT_SECURE_NO_WARNINGS
# define seek64 _fseeki64
#else
# define _FILE_OFFSET_BITS 64
# define seek64 fseeko
#endif
#include <cassert>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <algorithm>
#include <string>
#include <vector>
#ifdef NDEBUG
#error Assertions required
#endif
using namespace std;
using U=uint64_t;
using V=uint32_t;
using T=vector<V>;
static constexpr U R=U(1)<<24;
constexpr int width=5, cut=18;
constexpr int pw[]={1,3,9,27,81,243};
int H,N;
int at(int r,int e,int u,int v){
  assert(abs(r)<=width&&0<=e&&e<H&&0<u&&u<27&&0<v&&v<27&&u%3&&v%3);
  return ((r+width)*H+e)*324+(u-u/3-1)*18+(v-v/3-1);
}
int lab(int i){return 1+i+i/2;}
int lag(int z){return abs(z/324/H-width);}
struct Move{
  uint32_t id,w;
  int child()const{return id>>4;}
  int delta()const{return (id>>1)&1;}
  int marks()const{return (id>>2)&3;}
  int last()const{return id&1;}
};
vector<Move> moves;
T start;
V up(U x,U y){
  assert(x>0&&x<=y&&y<(U(1)<<60));V v=0;
  for(int i=0;i<24;i++){v*=2;x*=2;if(x>=y){++v;x-=y;}}
  v+=(x!=0);
  assert(v>0&&v<=R);return v;
}
void setup(const string& name){
  FILE*f=fopen(name.c_str(),"rb");assert(f);
  vector<U> price(N*4);
  assert(fread(price.data(),sizeof(U),4*N,f)==U(4*N));
  assert(fgetc(f)==EOF);fclose(f);
  int inv=1;while((3*inv)%H!=1)++inv;
  moves.reserve(N*8);start.resize(N+1);
  int rows=0;
  for(int i=0;i<N;i++){
    int r=i/324/H-width,e=(i/324)%H,u=lab(i/18%18),v=lab(i%18);
    assert(at(r,e,u,v)==i);
    start[i]=V(moves.size());
    for(int a=u;a<81;a+=27)for(int y=v;y<81;y+=27){
      if(a>=27&&((2*a-1)%3||(2*a-1)%9==0))continue;
      if(y>=27&&((2*y-1)%3||(2*y-1)%9==0))continue;
      U mass[4]={},den=0;int n=0;
      for(int b=0;b<=1;b++)for(int c=0;c<=1;c++){
        int z=r+c-b;
        if(abs(z)>width||(2*a-b)%pw[b]||(2*y-c)%pw[c])continue;
        int A=(2*a-b)/pw[b]%27,B=(2*y-c)/pw[c]%27;
        if(!A||!B||A%3==0||B%3==0)continue;
        int t=at(z,e,A,B);
        U v0=price[(t/324*4+2*b+c)*324+t%324];
        assert(v0<(U(1)<<52));
        if(!v0)continue;
        int l=max(-r,0),h=max(r,0),ds=min(l+b,h+c);
        assert(0<=ds&&ds<=1);
        int j=((2*e-pw[l]*b+pw[h]*c)*(ds?inv:1)+(1<<20))%H;
        int g=at(z,j,A,B);
        assert(2*ds+lag(g)-lag(i)==b+c);
        moves.push_back({V(g*16+ds*2+4*(b+c)),0});
        den+=(mass[n++]=v0*pw[b+c]);
      }
      assert(n>=1&&n<=4);
      for(int j=0;j<n;j++)moves[moves.size()-n+j].w=up(mass[j],den);
      moves.back().id|=1;
      rows++;
    }
  }
  start[N]=V(moves.size());
  printf("H %d states %d rows %d moves %d\n",H,N,rows,int(moves.size()));fflush(stdout);
}
template<class Op> T step(Op fun){
  T y(N);
  for(int i=0;i<N;i++){
    U s=0,top=0;
    for(V j=start[i];j<start[i+1];j++){
      const Move& a=moves[j];
      s+=U(a.w)*fun(a);
      if(a.last()){top=max(top,s);s=0;}
    }
    assert(s==0&&top<64*R*R);
    y[i]=V((top+R-1)/R);
  }
  return y;
}
T tail_step(const T& x){
  auto y=step([&](const Move&a){return ((1+2*a.delta())*U(x[a.child()])+1)/2;});
  for(V& v:y){v+=V(R);assert(v<=32*R);}
  return y;
}
T tail(){
  T x(N,V(R));for(int j=0;j<46;j++)x=tail_step(x);
  for(V& v:x){v+=v/2000+100;assert(v<=32*R);}
  auto y=tail_step(x);
  V gap=V(R);
  for(int i=0;i<N;i++){assert(x[i]>=y[i]);gap=min(gap,x[i]-y[i]);}
  printf("tail %u slack %u\n",*max_element(x.begin(),x.end()),gap);fflush(stdout);
  return x;
}
#include <array>
#include <chrono>
#include <filesystem>
#include <cstring>
namespace fs = std::filesystem;

namespace {
const int p[5]={2,16,4,32,256};
const int b[5]={1,9,3,27,243};
constexpr int rows=6*1024*324;
constexpr int levels=564;
constexpr int W=28;
constexpr int bytes=levels*W/8;
constexpr int eBits=128;
int slots[5][19][19];
int maximum[5][19];
const auto birth=std::chrono::steady_clock::now();
void announce(const string& m) {
  auto ms=chrono::duration_cast<chrono::milliseconds>(chrono::steady_clock::now()-birth).count();
  printf("%s %lldms\n",m.c_str(),(long long)ms);fflush(stdout);
}
void schedule() {
 int s=0;
 for(int j=0;j<5;j++)for(int i=0;i<=18;i++){
  int c=0;U n=p[j];
  for(;c<=i && (!i||n<=U(b[j])<<i);c++,n*=3) slots[j][i][c]=s++;
  maximum[j][i]=c;
 }
 assert(s==levels);
}
void save(FILE *f,int slot,const V* x){
 assert(!seek64(f,U(slot)*rows*sizeof(V),SEEK_SET));
 assert(fwrite(x+(N-rows),sizeof(V),rows,f)==rows);
}
void stream(const char* filename) {
 setup("prices.bin");
 const T y=tail();
 FILE* f=fopen(filename,"w+b");assert(f);
 for(int j=0;j<5;j++) {
  vector<T> data;
  for(int i=18;i>=0;i--) {
   U num=p[j],den=U(b[j])<<i;
   for(int c=0;c<maximum[j][i];c++,num*=3) {
    if(i==cut) {
     T a(N);
     for(int w=0;w<N;w++) a[w]=V(min(R,((y[w]-R)*num+den-1)/den));
     data.emplace_back(std::move(a));
    } else {
     assert(c<int(data.size()));
     bool extra=(c+1<int(data.size()));
     T z=step([&](const Move&t){
      if(t.delta()&&!extra)return V(R);
      return data[c+t.delta()][t.child()];
     });
     for(auto &x:z)x=min(x,V(R));
     data[c]=std::move(z);
    }
    save(f,slots[j][i][c],data[c].data());
   }
   data.resize(maximum[j][i]);
  }
  for(int k=0;k<N;k++) {
    int r=k/324/1024-5,e=k/324%1024;
    assert(data[0][k]==data[0][at(-r,(1024-e)%1024,lab(k%18),lab(k/18%18))]);
  }
  announce("all e and mirrors correct, threshold "+to_string(j));
 }
 assert(!fclose(f));
}
void output(FILE* f,int lo,int hi) {
 assert(0<=lo&&lo<=hi&&hi<=6);
 vector<V> buf(levels*324*eBits);
 for(int r=lo;r<hi;r++) {
  FILE *g[18],*roots[18];
  for(int x=0;x<18;x++) {
    auto dir=string("r")+to_string(r)+"x"+to_string(x);
    g[x]=fopen((dir+".dat").c_str(),"w+b");assert(g[x]);
    roots[x]=fopen((dir+".root").c_str(),"w+b");assert(roots[x]);
  }
  for(int s=0;s<1024;s+=eBits){
    for(int i=0;i<levels;i++){
      U idx=U(i)*rows+(r*1024+s)*324;
      assert(!seek64(f,idx*sizeof(V),SEEK_SET));
      assert(fread(buf.data()+i*324*eBits,sizeof(V),324*eBits,f)==324*eBits);
    }
    for(int x=0;x<18;x++)for(int y=0;y<18;y++) {
      assert(!seek64(g[x],(y*1024+s)*bytes,SEEK_SET));
      assert(!seek64(roots[x],(y*1024+s)*18,SEEK_SET));
      for(int e=0;e<eBits;e++) {
        unsigned char pack[bytes+1],tap[18]={};
        const V* q=buf.data()+324*e+18*x+y;
        auto sc=[&](int i){return q[i*324*eBits];};
        for(int j=0;j<levels;j+=2) {
          U pair=sc(j)+(U(sc(j+1))<<W);
          memcpy(pack+7*(j/2),&pair,8);
        }
        for(int k=0;k<5;k++){
          V v=sc(slots[k][0][0]);
          assert(v<R);
          U w=U(v)<<(k*W%8);
          for(int z=0;z<4;z++)tap[k*W/8+z]|=(w>>(8*z))&255;
        }
        assert(fwrite(pack,1,bytes,g[x])==bytes);
        assert(fwrite(tap,1,18,roots[x])==18);
      }
    }
  }
  for(int x=0;x<18;x++){assert(!fclose(g[x]));assert(!fclose(roots[x]));}
  announce("lag "+to_string(r)+" packed");
 }
}
}

int main() {
 H=1024; N=11*H*324;
 schedule();
 const char* tmp="early.bin";
 assert(!fs::exists(tmp));
 stream(tmp);
 assert(fs::file_size(tmp)==U(levels)*rows*sizeof(V));
 FILE* f=fopen(tmp,"rb");assert(f);
 output(f,0,6);
 assert(!fclose(f));
 return 0;
}
