package X;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Locale;

/* renamed from: X.1be2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337371be2 implements 0NGi {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ AbstractC337381be3 LIZIZ;

    public C337371be2(AbstractC337381be3 abstractC337381be3, boolean z) {
        this.LIZIZ = abstractC337381be3;
        this.LIZ = z;
    }

    public final void run() throws IOException {
        this.LIZIZ.LJ.flip();
        AbstractC337381be3 abstractC337381be3 = this.LIZIZ;
        long j = abstractC337381be3.LJFF;
        if (j != -1 && j - abstractC337381be3.LJI < abstractC337381be3.LJ.remaining()) {
            AbstractC337381be3 abstractC337381be32 = this.LIZIZ;
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException(00fM.l4(Locale.getDefault(), "Read upload data length %d exceeds expected length %d", new Object[]{Long.valueOf(this.LIZIZ.LJI + r0.LJ.remaining()), Long.valueOf(this.LIZIZ.LJFF)}));
            0NGa r1 = ((C337421be7) abstractC337381be32).LJIIJJI;
            r1.getClass();
            r1.LJJ(new 0rIB("Exception received from UploadDataProvider", illegalArgumentException));
            return;
        }
        AbstractC337381be3 abstractC337381be33 = this.LIZIZ;
        ByteBuffer byteBuffer = abstractC337381be33.LJ;
        C337421be7 c337421be7 = (C337421be7) abstractC337381be33;
        int iWrite = 0;
        while (byteBuffer.hasRemaining()) {
            iWrite += c337421be7.LJIIIZ.write(byteBuffer);
        }
        c337421be7.LJIIJ.flush();
        abstractC337381be33.LJI += iWrite;
        AbstractC337381be3 abstractC337381be34 = this.LIZIZ;
        long j2 = abstractC337381be34.LJI;
        long j3 = abstractC337381be34.LJFF;
        if (j2 >= j3) {
            if (j3 != -1) {
                if (j3 != j2) {
                    IllegalArgumentException illegalArgumentException2 = new IllegalArgumentException(00fM.l4(Locale.getDefault(), "Read upload data length %d exceeds expected length %d", new Object[]{Long.valueOf(this.LIZIZ.LJI), Long.valueOf(this.LIZIZ.LJFF)}));
                    0NGa r12 = ((C337421be7) abstractC337381be34).LJIIJJI;
                    r12.getClass();
                    r12.LJJ(new 0rIB("Exception received from UploadDataProvider", illegalArgumentException2));
                    return;
                }
                C337421be7 c337421be72 = (C337421be7) abstractC337381be34;
                if (c337421be72.LJIIIZ != null && c337421be72.LJIIIIZZ.compareAndSet(false, true)) {
                    c337421be72.LJIIIZ.close();
                }
                0NGa r2 = c337421be72.LJIIJJI;
                r2.getClass();
                new 0rI8(r2, new 0rHy(r2));
                throw null;
            }
            if (this.LIZ) {
                C337421be7 c337421be73 = (C337421be7) abstractC337381be34;
                if (c337421be73.LJIIIZ != null && c337421be73.LJIIIIZZ.compareAndSet(false, true)) {
                    c337421be73.LJIIIZ.close();
                }
                0NGa r22 = c337421be73.LJIIJJI;
                r22.getClass();
                new 0rI8(r22, new 0rHy(r22));
                throw null;
            }
        }
        abstractC337381be34.LJ.clear();
        this.LIZIZ.LIZ.set(0);
        this.LIZIZ.LIZLLL(new 0NGi() { // from class: X.1be8
            public final void run() {
                AbstractC337381be3 abstractC337381be35 = this.LIZ.LIZIZ;
                abstractC337381be35.LIZLLL.LIZIZ(abstractC337381be35, abstractC337381be35.LJ);
            }
        });
    }
}
