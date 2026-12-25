package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1Aky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC253181Aky implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC253181Aky(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.setItemViewCacheSize$1");
        try {
            RecyclerView recyclerViewDZ = this.LL.DZ();
            Integer num = SearchGeneralLoadMoreOptExperiment.LIZIZ().itemViewCacheSizeCount;
            recyclerViewDZ.setItemViewCacheSize(num != null ? num.intValue() : 2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.setItemViewCacheSize$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.setItemViewCacheSize$1");
    }
}
