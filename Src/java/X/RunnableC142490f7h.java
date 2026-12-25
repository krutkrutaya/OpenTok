package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.0f7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC142490f7h implements Runnable {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ List<SearchMixFeed> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 0GRF<SearchMixFeed> LLJJJ;

    public RunnableC142490f7h(03KK r1, 03KK r2, List<? extends SearchMixFeed> list, Context context, 0GRF<SearchMixFeed> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchAsyncPreloadLynxHelper@2d8b.doPrefetchLynxWithPos$1");
        try {
            03zJ r0 = 0GlG.LIZ;
            0GlG.LIZ(this.LL.element, this.LLJJIJI.element, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAsyncPreloadLynxHelper@2d8b.doPrefetchLynxWithPos$1");
        }
        02xm.LIZIZ("SearchAsyncPreloadLynxHelper@2d8b.doPrefetchLynxWithPos$1");
    }
}
