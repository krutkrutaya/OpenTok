package X;

import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Lu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192521Lu5 {
    public static final Object LIZ = new Object();
    public static final ArrayList<C192481Lu1> LIZIZ = new ArrayList<>();
    public static final ScheduledExecutorService LIZJ = 02yS.LJ();
    public static final ExecutorService LIZLLL = 02yS.LIZIZ();
    public static boolean LJ;
    public static boolean LJFF;

    public static void LIZ(C192481Lu1 c192481Lu1) {
        if (C192541Lu7.LIZ()) {
            synchronized (LIZ) {
                LIZIZ.add(c192481Lu1);
            }
            LIZIZ();
        }
    }

    public static void LIZIZ() {
        synchronized (LIZ) {
            if (LJFF) {
                return;
            }
            if (LJ) {
                if (LIZIZ.isEmpty()) {
                    return;
                }
                LJFF = true;
                long jLongValue = ((Number) C192551Lu8.LIZ.getValue()).longValue() * 1000;
                if (jLongValue <= 0) {
                    LIZLLL.execute(RunnableC192511Lu4.LL);
                } else {
                    LIZJ.schedule(new Runnable() { // from class: X.1Lu6
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ExplorePreloadContentBuryReporter@dab6.tryScheduleFlush$2");
                            try {
                                C192521Lu5.LIZLLL.execute(RunnableC192511Lu4.LL);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ExplorePreloadContentBuryReporter@dab6.tryScheduleFlush$2");
                            }
                            02xm.LIZIZ("ExplorePreloadContentBuryReporter@dab6.tryScheduleFlush$2");
                        }
                    }, jLongValue, TimeUnit.MILLISECONDS);
                }
            }
        }
    }
}
