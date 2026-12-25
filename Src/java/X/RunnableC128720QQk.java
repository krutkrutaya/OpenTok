package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;

/* renamed from: X.0QQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC128720QQk implements Runnable {
    public final /* synthetic */ AdWatchVideoTaskTrigger LL;

    public RunnableC128720QQk(AdWatchVideoTaskTrigger adWatchVideoTaskTrigger) {
        this.LL = adWatchVideoTaskTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$1$1$1");
        try {
            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = ((0Dyu) this.LL).LLJJJIL;
            if (baseTaskEventTimerPendantManager != null) {
                baseTaskEventTimerPendantManager.LJLIIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$1$1$1");
        }
        C751802xm.LIZIZ("AdWatchVideoTaskTrigger@6ef1.handleTaskFinished$1$1$1");
    }
}
