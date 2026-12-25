package X;

import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* renamed from: X.1be4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337391be4 implements 0NGi {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ AbstractC337381be3 LIZIZ;

    public C337391be4(C337421be7 c337421be7, boolean z) {
        this.LIZIZ = c337421be7;
        this.LIZ = z;
    }

    public final void run() {
        AbstractC337381be3 abstractC337381be3 = this.LIZIZ;
        abstractC337381be3.LJFF = abstractC337381be3.LIZLLL.LIZ();
        AbstractC337381be3 abstractC337381be32 = this.LIZIZ;
        long j = abstractC337381be32.LJFF;
        if (j == 0) {
            C337421be7 c337421be7 = (C337421be7) abstractC337381be32;
            if (c337421be7.LJIIIZ != null && c337421be7.LJIIIIZZ.compareAndSet(false, true)) {
                c337421be7.LJIIIZ.close();
            }
            0NGa r2 = c337421be7.LJIIJJI;
            r2.getClass();
            new 0rI8(r2, new 0rHy(r2));
            throw null;
        }
        if (j <= 0 || j >= 8192) {
            abstractC337381be32.LJ = ByteBuffer.allocateDirect(8192);
        } else {
            abstractC337381be32.LJ = ByteBuffer.allocateDirect(((int) j) + 1);
        }
        AbstractC337381be3 abstractC337381be33 = this.LIZIZ;
        long j2 = abstractC337381be33.LJFF;
        C337421be7 c337421be72 = (C337421be7) abstractC337381be33;
        if (j2 > 0) {
            c337421be72.LJII.setFixedLengthStreamingMode(j2);
        } else {
            c337421be72.LJII.setChunkedStreamingMode(8192);
        }
        if (!this.LIZ) {
            this.LIZIZ.LIZ.set(1);
            AbstractC337381be3 abstractC337381be34 = this.LIZIZ;
            abstractC337381be34.LIZLLL.LIZLLL(abstractC337381be34);
        } else {
            AbstractC337381be3 abstractC337381be35 = this.LIZIZ;
            Executor executor = abstractC337381be35.LIZJ;
            C337401be5 c337401be5 = new C337401be5(abstractC337381be35);
            0NGa r1 = ((C337421be7) abstractC337381be35).LJIIJJI;
            r1.getClass();
            executor.execute(new 0rI8(r1, c337401be5));
        }
    }
}
