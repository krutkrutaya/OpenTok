package X;

import kotlin.Pair;

/* renamed from: X.0Xga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC95900Xga implements Runnable {
    public final /* synthetic */ boolean LL;

    public RunnableC95900Xga(boolean z) {
        this.LL = z;
    }

    public final void LIZ() {
        Pair pairLIZJ = 0AFL.LIZJ();
        long jLongValue = ((Number) pairLIZJ.getFirst()).longValue() + ((Number) pairLIZJ.getSecond()).longValue();
        long j = jLongValue - 0AFL.LJFF;
        if (this.LL) {
            0AFL.LJI += j;
        } else {
            0AFL.LJIIIIZZ += j;
        }
        0AFL.LJFF = jLongValue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TrafficPerfMonitor@6bb0.handleAppGroundChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrafficPerfMonitor@6bb0.handleAppGroundChange$1");
        }
        02xm.LIZIZ("TrafficPerfMonitor@6bb0.handleAppGroundChange$1");
    }
}
