package X;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* renamed from: X.1PTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224141PTa implements Closeable {
    public final InputStream LL;
    public C1PTZ LLJJIJI;
    public final byte[] LLJJIJIIJIL = new byte[8];
    public final C224151PTb LLJJIJIL = new C224151PTb();

    public C224141PTa(InputStream inputStream) {
        this.LL = inputStream;
    }

    public final long LIZ() throws IOException {
        LJJIFFI((byte) -128);
        LJIILIIL();
        long jLJII = LJII();
        if (jLJII < 0) {
            throw new UnsupportedOperationException(00fM.k4("the maximum supported array length is %s", new Object[]{Long.MAX_VALUE}));
        }
        if (jLJII > 0) {
            ((ArrayDeque) this.LLJJIJIL.LIZ).push(Long.valueOf(jLJII));
        }
        return jLJII;
    }

    public final long LIZIZ() throws IOException {
        boolean z;
        LJ();
        byte b = this.LLJJIJI.LIZ;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                throw new IllegalStateException(00fM.k4("expected major type 0 or 1 but found %s", new Object[]{Integer.valueOf((this.LLJJIJI.LIZ >> 5) & 7)}));
            }
            z = false;
        }
        long jLJII = LJII();
        if (jLJII >= 0) {
            return z ? jLJII : ~jLJII;
        }
        throw new UnsupportedOperationException(00fM.k4("the maximum supported unsigned/negative integer is %s", new Object[]{Long.MAX_VALUE}));
    }

    public final long LIZLLL() throws IOException {
        LJJIFFI((byte) -96);
        LJIILIIL();
        long jLJII = LJII();
        if (jLJII < 0 || jLJII > 4611686018427387903L) {
            throw new UnsupportedOperationException("the maximum supported map length is 4611686018427387903L");
        }
        if (jLJII > 0) {
            ((ArrayDeque) this.LLJJIJIL.LIZ).push(Long.valueOf(jLJII + jLJII));
        }
        return jLJII;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        if (r7 != (-2)) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1PTZ LJ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224141PTa.LJ():X.1PTZ");
    }

    public final boolean LJI() throws IOException {
        LJJIFFI((byte) -32);
        if (this.LLJJIJI.LIZIZ > 24) {
            throw new IllegalStateException("expected simple value");
        }
        int iLJII = (int) LJII();
        if (iLJII == 20) {
            return false;
        }
        if (iLJII == 21) {
            return true;
        }
        throw new IllegalStateException(00fM.k4("expected FALSE or TRUE", new Object[0]));
    }

    public final long LJII() throws IOException {
        byte b = this.LLJJIJI.LIZIZ;
        if (b < 24) {
            long j = b;
            this.LLJJIJI = null;
            return j;
        }
        if (b == 24) {
            int i = this.LL.read();
            if (i == -1) {
                throw new EOFException();
            }
            this.LLJJIJI = null;
            return i & 255;
        }
        if (b == 25) {
            LJJIIZ(2, this.LLJJIJIIJIL);
            byte[] bArr = this.LLJJIJIIJIL;
            return ((bArr[0] & 255) << 8) | (bArr[1] & 255);
        }
        if (b != 26) {
            if (b != 27) {
                throw new IOException(00fM.k4("invalid additional information %s for major type %s", new Object[]{Byte.valueOf(this.LLJJIJI.LIZIZ), Integer.valueOf((this.LLJJIJI.LIZ >> 5) & 7)}));
            }
            LJJIIZ(8, this.LLJJIJIIJIL);
            byte[] bArr2 = this.LLJJIJIIJIL;
            return ((bArr2[0] & 255) << 56) | ((bArr2[1] & 255) << 48) | ((bArr2[2] & 255) << 40) | ((bArr2[3] & 255) << 32) | ((bArr2[4] & 255) << 24) | ((bArr2[5] & 255) << 16) | ((bArr2[6] & 255) << 8) | (255 & bArr2[7]);
        }
        LJJIIZ(4, this.LLJJIJIIJIL);
        return ((r1[2] & 255) << 8) | ((r1[1] & 255) << 16) | ((this.LLJJIJIIJIL[0] & 255) << 24) | (r1[3] & 255);
    }

    public final void LJIILIIL() throws IOException {
        LJ();
        if (this.LLJJIJI.LIZIZ == 31) {
            throw new IllegalStateException(00fM.k4("expected definite length but found %s", new Object[]{Byte.valueOf(this.LLJJIJI.LIZIZ)}));
        }
    }

    public final void LJJIFFI(byte b) throws IOException {
        LJ();
        if (this.LLJJIJI.LIZ != b) {
            throw new IllegalStateException(00fM.k4("expected major type %s but found %s", new Object[]{Integer.valueOf((b >> 5) & 7), Integer.valueOf((this.LLJJIJI.LIZ >> 5) & 7)}));
        }
    }

    public final void LJJIIZ(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.LL.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        this.LLJJIJI = null;
    }

    public final byte[] LJJIIZI() throws IOException {
        LJIILIIL();
        long jLJII = LJII();
        if (jLJII < 0 || jLJII > 2147483647L) {
            throw new UnsupportedOperationException(00fM.k4("the maximum supported byte/text string length is %s bytes", new Object[]{Integer.MAX_VALUE}));
        }
        if (this.LL.available() < jLJII) {
            throw new EOFException();
        }
        int i = (int) jLJII;
        byte[] bArr = new byte[i];
        LJJIIZ(i, bArr);
        return bArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LL.close();
        this.LLJJIJIL.LIZ();
    }
}
