package X;

import com.ttnet.org.chromium.net.j;
import com.ttnet.org.chromium.net.n0;
import com.ttnet.org.chromium.net.urlconnection.CronetHttpURLConnection;
import java.io.IOException;
import java.net.HttpRetryException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;

/* renamed from: X.1XS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XS3 extends 08NL {
    public final CronetHttpURLConnection LLJJIJIL;
    public final 04Vs LLJJJ;
    public final ByteBuffer LLJJJIL;
    public final C1XS2 LLJJJJ = new 08NO() { // from class: X.1XS2
        public final long LIZ() {
            return -1L;
        }

        public final void LIZIZ(n0 n0Var, ByteBuffer byteBuffer) {
            if (byteBuffer.remaining() < this.LL.LLJJJIL.remaining()) {
                int iLimit = this.LL.LLJJJIL.limit();
                ByteBuffer byteBuffer2 = this.LL.LLJJJIL;
                byteBuffer2.limit(byteBuffer2.position() + byteBuffer.remaining());
                byteBuffer.put(this.LL.LLJJJIL);
                this.LL.LLJJJIL.limit(iLimit);
                n0Var.LIZ(false);
                return;
            }
            byteBuffer.put(this.LL.LLJJJIL);
            this.LL.LLJJJIL.clear();
            n0Var.LIZ(this.LL.LLJJJJJIL);
            C1XS3 c1xs3 = this.LL;
            if (c1xs3.LLJJJJJIL) {
                return;
            }
            c1xs3.LLJJJ.LLJJIJI = false;
        }

        public final void LIZLLL(n0 n0Var) {
            n0Var.LIZIZ(new HttpRetryException("Cannot retry streamed Http body", -1));
        }
    };
    public boolean LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1XS2] */
    public C1XS3(CronetHttpURLConnection cronetHttpURLConnection, int i, 04Vs r5) {
        cronetHttpURLConnection.getClass();
        if (i <= 0) {
            throw new IllegalArgumentException("chunkLength should be greater than 0");
        }
        this.LLJJJIL = ByteBuffer.allocate(i);
        this.LLJJIJIL = cronetHttpURLConnection;
        this.LLJJJ = r5;
    }

    public final void LIZIZ() {
    }

    public final 08NO LIZLLL() {
        return this.LLJJJJ;
    }

    public final void LJ() {
    }

    public final void LJI() throws IOException {
        if (this.LLJJJIL.hasRemaining()) {
            return;
        }
        LIZ();
        this.LLJJJIL.flip();
        int readTimeout = this.LLJJIJIL.getReadTimeout();
        try {
            this.LLJJJ.LIZ(readTimeout);
        } catch (SocketTimeoutException unused) {
            CronetHttpURLConnection cronetHttpURLConnection = this.LLJJIJIL;
            if (cronetHttpURLConnection != null) {
                j jVar = cronetHttpURLConnection.LIZJ;
                if (jVar != null) {
                    jVar.LIZJ();
                }
                04Vs r1 = this.LLJJJ;
                r1.LLJJIJIIJIL = false;
                r1.LIZ(readTimeout / 2);
            }
        } catch (Exception e) {
            CronetHttpURLConnection cronetHttpURLConnection2 = this.LLJJIJIL;
            if (cronetHttpURLConnection2 != null) {
                j jVar2 = cronetHttpURLConnection2.LIZJ;
                if (jVar2 != null) {
                    jVar2.LJ("Unexpected request usage, caught in CronetChunkedOutputStream", e);
                }
                04Vs r12 = this.LLJJJ;
                r12.LLJJIJIIJIL = false;
                r12.LIZ(readTimeout / 2);
            }
        }
        IOException iOException = ((08NL) this).LL;
        if (iOException != null) {
            throw iOException;
        }
    }

    public final void close() {
        ((08NL) this).LLJJIJI = true;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJJIL.flip();
    }

    public final void write(int i) throws IOException {
        LJI();
        this.LLJJJIL.put((byte) i);
    }

    public final void write(byte[] bArr, int i, int i2) throws IOException {
        LIZ();
        if (bArr.length - i < i2 || i < 0 || i2 < 0) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = i2;
        while (i3 > 0) {
            int iMin = Math.min(i3, this.LLJJJIL.remaining());
            this.LLJJJIL.put(bArr, (i + i2) - i3, iMin);
            i3 -= iMin;
            LJI();
        }
    }
}
