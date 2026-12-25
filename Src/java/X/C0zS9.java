package X;

import java.util.List;

/* renamed from: X.0ZS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS9 implements Runnable {
    public final /* synthetic */ String LL;

    public C0ZS9(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        List listLJIIJJI;
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnIdleTiming$1");
        try {
            if (!0Gvk.LIZ() && (listLJIIJJI = 0A1G.LJIIJJI(this.LL)) != null) {
                0A1G.LJIIL(this.LL, listLJIIJJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnIdleTiming$1");
        }
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnIdleTiming$1");
    }
}
