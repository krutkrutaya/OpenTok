package X;

import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;

/* renamed from: X.0Q8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124080Q8o implements Runnable {
    public static final RunnableC124080Q8o LL = new RunnableC124080Q8o();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C0QAN c0qanLJFF;
        C751802xm.LIZ("AICameoPreloadInitTask@e26e.run$1");
        try {
            if (0GrG.LIZ("cold_start")) {
                IAITheaterFeatureService.LIZ.getClass();
                IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                if (iAITheaterFeatureServiceLIZ != null && (c0qanLJFF = iAITheaterFeatureServiceLIZ.LJFF()) != null) {
                    c0qanLJFF.LIZIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AICameoPreloadInitTask@e26e.run$1");
        }
        C751802xm.LIZIZ("AICameoPreloadInitTask@e26e.run$1");
    }
}
