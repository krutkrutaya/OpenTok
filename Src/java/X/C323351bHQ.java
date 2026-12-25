package X;

import java.io.BufferedOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1bHQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323351bHQ {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public byte LJ;
    public boolean LJFF;
    public long LJI;
    public byte[] LJII;
    public byte[] LJIIIIZZ;

    public static byte LIZ(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return (byte) i;
        }
        throw new EOFException();
    }

    public final void LIZIZ(BufferedOutputStream bufferedOutputStream) throws IOException {
        byte b = this.LIZ ? (byte) 128 : (byte) 0;
        if (this.LIZIZ) {
            b = (byte) (b | 64);
        }
        if (this.LIZJ) {
            b = (byte) (b | 32);
        }
        if (this.LIZLLL) {
            b = (byte) (b | 16);
        }
        bufferedOutputStream.write((byte) (b | (this.LJ & 15)));
        long j = this.LJI;
        byte[] bArr = j <= 125 ? new byte[]{(byte) j} : j <= 65535 ? new byte[]{126, (byte) ((j >> 8) & 255), (byte) (j & 255)} : new byte[]{127, (byte) ((j >> 56) & 255), (byte) ((j >> 48) & 255), (byte) ((j >> 40) & 255), (byte) ((j >> 32) & 255), (byte) ((j >> 24) & 255), (byte) ((j >> 16) & 255), (byte) ((j >> 8) & 255), (byte) (j & 255)};
        if (this.LJFF) {
            bArr[0] = (byte) (128 | bArr[0]);
        }
        bufferedOutputStream.write(bArr, 0, bArr.length);
        if (this.LJFF) {
            throw new UnsupportedOperationException("Writing masked data not implemented");
        }
        bufferedOutputStream.write(this.LJIIIIZZ, 0, (int) this.LJI);
    }
}
