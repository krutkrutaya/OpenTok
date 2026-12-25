package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* renamed from: X.0REZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REZ implements Runnable {
    public final /* synthetic */ C010Q<07yB<SearchMixFeedList>> LL;
    public final /* synthetic */ 0OfX LLJJIJI;

    public C0REZ(C010Q<07yB<SearchMixFeedList>> c010q, 0OfX r2) {
        this.LL = c010q;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PreloadChunkDataStream@eff4.preload$1");
        try {
            this.LL.LJI(new 0P9v(this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PreloadChunkDataStream@eff4.preload$1");
        }
        C751802xm.LIZIZ("PreloadChunkDataStream@eff4.preload$1");
    }
}
