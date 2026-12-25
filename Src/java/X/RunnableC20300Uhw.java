package X;

import java.util.Iterator;

/* renamed from: X.0Uhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20300Uhw implements Runnable {
    public final /* synthetic */ 09ru LL;

    public RunnableC20300Uhw(09ru r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimAppColdBootDelayUtil@417a.recordAppFirstFrameCallback$1");
        try {
            Iterator it2 = this.LL.LIZJ.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
            this.LL.LIZJ.clear();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimAppColdBootDelayUtil@417a.recordAppFirstFrameCallback$1");
        }
        02xm.LIZIZ("SimAppColdBootDelayUtil@417a.recordAppFirstFrameCallback$1");
    }
}
