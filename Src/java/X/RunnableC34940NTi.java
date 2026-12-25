package X;

import android.os.SystemClock;

/* renamed from: X.0NTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC34940NTi implements Runnable {
    public final /* synthetic */ C233821Xjv LL;

    public RunnableC34940NTi(C233821Xjv c233821Xjv) {
        this.LL = c233821Xjv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewCardDegradeManager@238e.perfResultListener$1$onScoreResult$1");
        try {
            0Ix1 r0 = 0Ix1.LL;
            0Ix1.LLJJIJIL = this.LL;
            0Ix1.LLJJJ = SystemClock.elapsedRealtime();
            0IeW.LIZIZ(new 0KBq(this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewCardDegradeManager@238e.perfResultListener$1$onScoreResult$1");
        }
        02xm.LIZIZ("LivePreviewCardDegradeManager@238e.perfResultListener$1$onScoreResult$1");
    }
}
