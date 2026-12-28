"""Reconstruct the survival proposals from the signed transition table shipped in Lean."""
from pathlib import Path
import hashlib,json,os,shutil,subprocess,sys,tempfile
from prices import export
here=Path(__file__).resolve().parent
def digest(f):
    h=hashlib.sha256()
    with f.open('rb')as s:
        for b in iter(lambda:s.read(1<<20),b''):h.update(b)
    return h.hexdigest()
def valid(f,v):
    if f.is_symlink() or (f.exists() and not f.is_file()):
        raise ValueError('unexpected location for '+f.name)
    if not f.is_file():return False
    if f.stat().st_size!=v[0] or digest(f)!=v[1]:raise ValueError('wrong bytes in '+f.name)
    return True
def compile_cpp(folder):
    source=here/'survival.cpp'
    if os.name=='nt':
        exe=folder/'make-survival.exe'
        cmd=['cl','/nologo','/O2','/std:c++17','/EHsc','/Fe:'+str(exe),'/Fo:'+str(folder/'build.obj'),str(source)]
    else:
        exe=folder/'make-survival'
        cmd=['c++','-O3','-std=c++17',str(source),'-o',str(exe)]
    subprocess.run(cmd,cwd=folder,check=True)
    return exe
def target(directory,source,check_only=False):
    directory.mkdir(parents=True,exist_ok=True)
    dest=directory/'SafeRows'/'pages'
    manifest=here/'survival.json'
    files=json.loads(manifest.read_text(encoding='utf8'))
    keys={f'r{r}x{x}.{s}'for r in range(6)for x in range(18)for s in ('root','dat')}
    if keys!=set(files):raise ValueError('invalid packet manifest')
    todo=keys if check_only else {n for n,v in files.items() if not valid(dest/n,v)}
    if todo:
        if shutil.disk_usage(directory).free<9*2**30:raise OSError('not enough free space to recompute')
        with tempfile.TemporaryDirectory(dir=directory)as d:
            work=Path(d)
            with (work/'prices.bin').open('xb')as stream:
                print('verified transition weights',export(source,stream),flush=True)
            exe=compile_cpp(work)
            subprocess.run([exe],cwd=work,check=True)
            for n,v in files.items():
                if not valid(work/n,v):raise RuntimeError('missing '+n)
            if not check_only:
                dest.mkdir(parents=True,exist_ok=True)
                for n in sorted(todo):
                    if not (dest/n).exists():(work/n).rename(dest/n)
                    elif not valid(dest/n,files[n]):raise RuntimeError('unstable '+n)
    if not check_only:
        (directory/'complete').write_bytes((digest(manifest)+'\n').encode())
    print('verified',len(files),'files',sum(v[0] for v in files.values()),'bytes',flush=True)
if __name__=='__main__':
    package=here.parent
    target(package/'.lake'/'build'/'tables',package)
