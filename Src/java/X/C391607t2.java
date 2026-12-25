package X;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import okio.ByteString;

/* renamed from: X.07t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C391607t2 implements 05rW {
    public final 05rn LL = new 05rn();
    public boolean LLJJIJI;
    public final 05rU LLJJIJIIJIL;

    public C391607t2(05rU r2) {
        this.LLJJIJIIJIL = r2;
    }

    public final long LIZ(long j, long j2, byte b2) {
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        if (j2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromIndex=");
            sbLIZ.append(0L);
            sbLIZ.append(" toIndex=");
            sbLIZ.append(j2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        while (jMax < j2) {
            long jLJII = this.LL.LJII(jMax, j2, b2);
            if (jLJII != -1) {
                return jLJII;
            }
            05rn r6 = this.LL;
            long j3 = r6.LLJJIJI;
            if (j3 >= j2 || this.LLJJIJIIJIL.read(r6, 8192) == -1) {
                break;
            }
            jMax = Math.max(jMax, j3);
        }
        return -1L;
    }

    public final C391607t2 LIZIZ() {
        return new C391607t2(new 0EsE(this));
    }

    public final 05rn LJIIIZ() {
        return this.LL;
    }

    public final int LJIIL() throws EOFException {
        LJLJJL(4L);
        return this.LL.LJIIL();
    }

    public final byte[] LJIJ(long j) throws EOFException {
        LJLJJL(j);
        return this.LL.LJIJ(j);
    }

    public final long LJIJJ() throws EOFException {
        LJLJJL(8L);
        return this.LL.LJIJJ();
    }

    public final String LJJIIJZLJL(long j) throws EOFException {
        LJLJJL(j);
        return this.LL.LJJIIJZLJL(j);
    }

    public final InputStream LJJIL() {
        return new 0EjK(this);
    }

    public final void LJJJ(05rn r3, long j) throws EOFException {
        try {
            LJLJJL(j);
            this.LL.LJJJ(r3, j);
        } catch (EOFException e) {
            r3.LJJJJLL(this.LL);
            throw e;
        }
    }

    public final long LJJJJ() throws EOFException {
        byte bLJI;
        LJLJJL(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!request(i2)) {
                break;
            }
            bLJI = this.LL.LJI(i);
            if ((bLJI < ((byte) 48) || bLJI > ((byte) 57)) && ((bLJI < ((byte) 97) || bLJI > ((byte) HttpStatusCodesKt.HTTP_PROCESSING)) && (bLJI < ((byte) 65) || bLJI > ((byte) 70)))) {
                break;
            }
            i = i2;
        }
        if (i == 0) {
            throw new NumberFormatException(00fM.k4("Expected leading [0-9a-fA-F] character but was %#x", Arrays.copyOf(new Object[]{Byte.valueOf(bLJI)}, 1)));
        }
        return this.LL.LJJJJ();
    }

    public final boolean LJJJJL() {
        if (!this.LLJJIJI) {
            return this.LL.LJJJJL() && this.LLJJIJIIJIL.read(this.LL, (long) 8192) == -1;
        }
        "closed".toString();
        throw new IllegalStateException("closed");
    }

    public final String LJJJLL(Charset charset) {
        this.LL.LJJJJLL(this.LLJJIJIIJIL);
        return this.LL.LJJJLL(charset);
    }

    public final byte[] LJJZZIII() {
        this.LL.LJJJJLL(this.LLJJIJIIJIL);
        return this.LL.LJJZZIII();
    }

    public final boolean LJLIIL(ByteString byteString) {
        int size = byteString.size();
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        if (size >= 0 && byteString.size() >= size) {
            for (int i = 0; i < size; i++) {
                long j = i + 0;
                if (request(1 + j) && this.LL.LJI(j) == byteString.getByte(i)) {
                }
            }
            return true;
        }
        return false;
    }

    public final int LJLILLLLZI(0BTL r8) {
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        do {
            int iLJJLIIIJ = this.LL.LJJLIIIJ(r8, true);
            if (iLJJLIIIJ != -2) {
                if (iLJJLIIIJ == -1) {
                    return -1;
                }
                this.LL.skip(r8.LL[iLJJLIIIJ].size());
                return iLJJLIIIJ;
            }
        } while (this.LLJJIJIIJIL.read(this.LL, 8192) != -1);
        return -1;
    }

    public final void LJLJJL(long j) throws EOFException {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    public final long LJZI(05rb r10) {
        long j = 0;
        while (this.LLJJIJIIJIL.read(this.LL, 8192) != -1) {
            long jLIZLLL = this.LL.LIZLLL();
            if (jLIZLLL > 0) {
                j += jLIZLLL;
                r10.LLJIJIL(this.LL, jLIZLLL);
            }
        }
        05rn r3 = this.LL;
        long j2 = r3.LLJJIJI;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        r10.LLJIJIL(r3, j2);
        return j3;
    }

    public final long LLIIJI(ByteString byteString) {
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            long jLJIILIIL = this.LL.LJIILIIL(jMax, byteString);
            if (jLJIILIIL != -1) {
                return jLJIILIIL;
            }
            05rn r8 = this.LL;
            long j = r8.LLJJIJI;
            if (this.LLJJIJIIJIL.read(r8, 8192) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    public final ByteString LLIILII(long j) throws EOFException {
        LJLJJL(j);
        return this.LL.LLIILII(j);
    }

    public final String LLILII(long j) throws EOFException {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("limit < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long j2 = j == LongCompanionObject.MAX_VALUE ? LongCompanionObject.MAX_VALUE : j + 1;
        byte b2 = (byte) 10;
        long jLIZ = LIZ(0L, j2, b2);
        if (jLIZ != -1) {
            return this.LL.LJJL(jLIZ);
        }
        if (j2 < LongCompanionObject.MAX_VALUE && request(j2) && this.LL.LJI(j2 - 1) == ((byte) 13) && request(1 + j2) && this.LL.LJI(j2) == b2) {
            return this.LL.LJJL(j2);
        }
        05rn r7 = new 05rn();
        05rn r6 = this.LL;
        r6.LJ(r7, 0L, Math.min(32, r6.LLJJIJI));
        throw new EOFException("\\n not found: limit=" + Math.min(this.LL.LLJJIJI, j) + " content=" + r7.LJJIIZI().hex() + "…");
    }

    public final String LLILL() {
        return LLILII(LongCompanionObject.MAX_VALUE);
    }

    public final String LLIZ() {
        long jLIZ = LIZ(0L, LongCompanionObject.MAX_VALUE, (byte) 10);
        if (jLIZ != -1) {
            return this.LL.LJJL(jLIZ);
        }
        long j = this.LL.LLJJIJI;
        if (j != 0) {
            return LJJIIJZLJL(j);
        }
        return null;
    }

    public final 05rn buffer() {
        return this.LL;
    }

    public final void close() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.close();
        this.LL.LIZ();
    }

    public final boolean isOpen() {
        return !this.LLJJIJI;
    }

    public final int read(ByteBuffer byteBuffer) {
        05rn r5 = this.LL;
        if (r5.LLJJIJI == 0 && this.LLJJIJIIJIL.read(r5, 8192) == -1) {
            return -1;
        }
        return this.LL.read(byteBuffer);
    }

    public final int read(byte[] bArr) {
        long length = bArr.length;
        05s4.LIZIZ(bArr.length, 0, length);
        05rn r3 = this.LL;
        if (r3.LLJJIJI == 0 && this.LLJJIJIIJIL.read(r3, 8192) == -1) {
            return -1;
        }
        return this.LL.read(bArr, 0, (int) Math.min(length, this.LL.LLJJIJI));
    }

    public final long read(05rn r7, long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        05rn r3 = this.LL;
        if (r3.LLJJIJI == 0 && this.LLJJIJIIJIL.read(r3, 8192) == -1) {
            return -1L;
        }
        return this.LL.read(r7, Math.min(j, this.LL.LLJJIJI));
    }

    public final byte readByte() throws EOFException {
        LJLJJL(1L);
        return this.LL.readByte();
    }

    public final void readFully(byte[] bArr) throws EOFException {
        try {
            LJLJJL(bArr.length);
            this.LL.readFully(bArr);
        } catch (EOFException e) {
            int i = 0;
            while (true) {
                05rn r5 = this.LL;
                long j = r5.LLJJIJI;
                if (j <= 0) {
                    throw e;
                }
                int i2 = r5.read(bArr, i, (int) j);
                if (i2 == -1) {
                    throw new AssertionError();
                }
                i += i2;
            }
        }
    }

    public final int readInt() throws EOFException {
        LJLJJL(4L);
        return this.LL.readInt();
    }

    public final long readLong() throws EOFException {
        LJLJJL(8L);
        return this.LL.readLong();
    }

    public final short readShort() throws EOFException {
        LJLJJL(2L);
        return this.LL.readShort();
    }

    public final boolean request(long j) {
        05rn r3;
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteCount < 0: ");
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        do {
            r3 = this.LL;
            if (r3.LLJJIJI >= j) {
                return true;
            }
        } while (this.LLJJIJIIJIL.read(r3, 8192) != -1);
        return false;
    }

    public final void skip(long j) throws EOFException {
        if (!(!this.LLJJIJI)) {
            "closed".toString();
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            05rn r3 = this.LL;
            if (r3.LLJJIJI == 0 && this.LLJJIJIIJIL.read(r3, 8192) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, this.LL.LLJJIJI);
            this.LL.skip(jMin);
            j -= jMin;
        }
    }

    public final 09qi timeout() {
        return this.LLJJIJIIJIL.timeout();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buffer(");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
