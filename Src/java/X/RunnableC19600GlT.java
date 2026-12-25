package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0GlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC19600GlT implements Runnable {
    public static final RunnableC19600GlT LL = new RunnableC19600GlT();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchResultMonitor@ed73.generalSearchStopMonitorNormalRunnable$1");
        try {
            AtomicBoolean atomicBoolean = C19560GlP.LIZIZ;
            if (!atomicBoolean.get()) {
                atomicBoolean.set(true);
                02zH r3 = C19560GlP.LIZLLL;
                ((07rc) r3.getValue()).LJFF(1, "is_video_on");
                ((07rc) r3.getValue()).stop();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchResultMonitor@ed73.generalSearchStopMonitorNormalRunnable$1");
        }
        02xm.LIZIZ("SearchResultMonitor@ed73.generalSearchStopMonitorNormalRunnable$1");
    }
}
