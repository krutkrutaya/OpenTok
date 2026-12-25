package X;

import java.util.Collection;

/* renamed from: X.0ZNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC91790ZNz implements Runnable {
    public final /* synthetic */ Collection<String> LL;

    public RunnableC91790ZNz(Collection<String> collection) {
        this.LL = collection;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskWatchLiveDurationTracker@186.stopTrackingTasks$1");
        try {
            0SAD.LL.LJFF(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskWatchLiveDurationTracker@186.stopTrackingTasks$1");
        }
        02xm.LIZIZ("TaskWatchLiveDurationTracker@186.stopTrackingTasks$1");
    }
}
