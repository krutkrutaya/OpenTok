package X;

import com.ss.android.ugc.aweme.explore.experiment.ExplorePreConnectConfig;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC180140uEs implements Runnable {
    public static final RunnableC180140uEs LL = new RunnableC180140uEs();

    public static void LIZ() {
        if (067B.LIZIZ.compareAndSet(false, true)) {
            long jCurrentTimeMillis = System.currentTimeMillis() - 067B.LIZJ.get();
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            1FCs.LIZ("weak_intent_executed", (String) null, (String) null, Long.valueOf(jCurrentTimeMillis), (Long) null, 22);
            0A1G.LJIILIIL();
            0A1G.LIZ(new Runnable() { // from class: X.0uEu
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheMetadataOnly$1");
                    try {
                        if (!0Gvk.LIZ() && 0A1G.LJIIL.compareAndSet(false, true)) {
                            try {
                                0OFe.LIZIZ(0dEh.TYPE_PRELOAD);
                                0A1G.LJIILLIIL();
                            } catch (Throwable th) {
                                03yQ.LJFF(th, "ExplorePerfPreloadInit_weak_intent_log");
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheMetadataOnly$1");
                    }
                    02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheMetadataOnly$1");
                }
            });
            C180110uEp c180110uEp = C180110uEp.LIZ;
            if (((ExplorePreConnectConfig) C180150uEt.LIZIZ.getValue()).enable) {
                040A.LIZLLL(C180110uEp.LIZIZ, (CoroutineContext) null, (040F) null, new C180130uEr(null), 3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreTabWeakIntentPreloadTrigger@5d48.schedule$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTabWeakIntentPreloadTrigger@5d48.schedule$1");
        }
        02xm.LIZIZ("ExploreTabWeakIntentPreloadTrigger@5d48.schedule$1");
    }
}
