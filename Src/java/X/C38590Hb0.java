package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0Hb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38590Hb0 extends AbstractC38560Hax {
    public final byte[] LIZIZ = new byte[256];
    public final InputStream LIZJ;
    public final int LIZLLL;
    public int LJ;

    public C38590Hb0(InputStream inputStream) throws IOException {
        int iAvailable;
        this.LIZJ = inputStream;
        try {
            iAvailable = inputStream.available();
        } catch (IOException unused) {
            iAvailable = -1;
        }
        this.LIZLLL = iAvailable;
    }

    public final byte[] LJIJ(long j) throws IOException {
        this.LJ = (int) (this.LJ + j);
        byte[] bArr = new byte[(int) j];
        this.LIZJ.read(bArr);
        return bArr;
    }

    public final String LJJIIJZLJL(long j) throws IOException {
        byte[] bArr;
        this.LJ = (int) (this.LJ + j);
        if (j > 256) {
            int i = (int) j;
            bArr = new byte[i];
            this.LIZJ.read(bArr, 0, i);
        } else {
            this.LIZJ.read(this.LIZIZ, 0, (int) j);
            bArr = this.LIZIZ;
        }
        return new String(bArr, 0, (int) j, AbstractC38560Hax.LIZ);
    }

    public final boolean LJJIIZ() {
        return this.LIZLLL - this.LJ > 0;
    }

    public final byte readByte() {
        this.LJ++;
        return (byte) this.LIZJ.read();
    }

    public final void skip(long j) throws IOException {
        this.LJ = (int) (this.LJ + j);
        this.LIZJ.skip(j);
    }
}
