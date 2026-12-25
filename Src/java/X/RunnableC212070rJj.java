package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0rJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212070rJj implements Runnable {
    public final /* synthetic */ 0OE9 LL;

    public RunnableC212070rJj(0OE9 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.pauseAll$1");
        try {
            0OEC r2 = this.LL.LIZ;
            r2.getClass();
            0OED r0 = 0OEC.LJIIJJI;
            r0.LIZIZ();
            Iterator it2 = new ArrayList(((ConcurrentHashMap) r0.LIZ).keySet()).iterator();
            while (it2.hasNext()) {
                r2.LJIILL(((Integer) it2.next()).intValue());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.pauseAll$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.pauseAll$1");
    }
}
