package X;

import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedPreloadServiceImpl;

/* renamed from: X.0Yil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC74870Yil implements Runnable {
    public final /* synthetic */ SmartFeedPreloadServiceImpl LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public RunnableC74870Yil(SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl, 07k3 r2) {
        this.LL = smartFeedPreloadServiceImpl;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        09Ud r4 = SmartFeedPreloadService.Companion;
        r4.getClass();
        boolean z = SmartFeedPreloadService.debug;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        this.LL.ensureEvaluatorAvailable();
        r4.getClass();
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LLJJIJI.element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAndEnsureEvaluatorAvailable called cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" costTotal:");
            sbLIZ.append(jCurrentTimeMillis3);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartFeedPreloadServiceImpl@bf36.checkAndEnsureEvaluatorAvailable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartFeedPreloadServiceImpl@bf36.checkAndEnsureEvaluatorAvailable$1");
        }
        02xm.LIZIZ("SmartFeedPreloadServiceImpl@bf36.checkAndEnsureEvaluatorAvailable$1");
    }
}
