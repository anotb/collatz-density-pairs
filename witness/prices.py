"""Read the four transition weights from the checked 10-bit dyadic tables."""
import hashlib,re,sys
from pathlib import Path
expected='6b4f1e07b07ce0d5cf0e49caf2229b0590413916014c1f398fcec640c17f4242'
def rows(directory):
    if sys.byteorder!='little':raise RuntimeError('little-endian host required')
    for k in range(11):
        buf=bytearray(1024*4*324*8)
        out=memoryview(buf).cast('Q')
        for x in range(18):
            f=directory/f'D37DyadSheet{k:02d}{x:02d}.lean'
            t=f.read_text(encoding='utf8')
            spec=re.findall(r'0x[\da-f]+',t)
            if len(spec)!=90:raise ValueError('unexpected layout in '+f.name)
            for y in range(18):
                for j in range(4):
                    a=int(spec[5*y+j+1],16).to_bytes(8192,'little')
                    out[324*j+18*x+y::4*324]=memoryview(a).cast('Q')
        yield buf
def export(directory,stream):
    sha=hashlib.sha256()
    for row in rows(directory):
        sha.update(row)
        if stream is not None:stream.write(row)
    if sha.hexdigest()!=expected:raise ValueError('unexpected decoded prices '+sha.hexdigest())
    return sha.hexdigest()
if __name__=='__main__':print(export(Path(sys.argv[1]),None))
