package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0tuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC172750tuF implements Runnable {
    public static final RunnableC172750tuF LL = new RunnableC172750tuF();

    public static void LIZ() {
        Iterator it = ((ArrayList) 0SJG.LIZIZ).iterator();
        while (it.hasNext()) {
            0T92 r5 = (0T92) it.next();
            if (!r5.LJIIJJI && System.currentTimeMillis() - r5.LIZIZ >= 0SJG.LIZLLL) {
                r5.LJJI.put("feedback", r5.LIZLLL ? "0" : "1");
                0SJG.LIZ.getClass();
                r5.LJIIJ = "livesdk_room_slide_out_feedback";
                0SJG.LIZIZ(r5, false);
            }
        }
        Iterator it2 = ((ArrayList) 0SJG.LIZIZ).iterator();
        while (it2.hasNext()) {
            0T92 r1 = (0T92) it2.next();
            if (!r1.LJIIJJI && System.currentTimeMillis() - r1.LIZIZ >= 0SJG.LIZLLL) {
                it2.remove();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveSlideReporter@7bd.report$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSlideReporter@7bd.report$3");
        }
        02xm.LIZIZ("LiveSlideReporter@7bd.report$3");
    }
}
