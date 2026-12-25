package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0qrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201760qrU {
    public final long LIZ;
    public final CountDownLatch LIZIZ = new CountDownLatch(1);
    public volatile AbstractC201780qrW LIZJ;

    public C201760qrU(long j) {
        this.LIZ = j;
    }

    public final void LIZ(AbstractC201780qrW abstractC201780qrW) {
        synchronized (this) {
            if (this.LIZJ != null) {
                return;
            }
            this.LIZJ = abstractC201780qrW;
            this.LIZIZ.countDown();
        }
    }
}
