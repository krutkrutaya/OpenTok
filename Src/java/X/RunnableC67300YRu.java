package X;

import com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui.SearchFeedFragment;

/* renamed from: X.0YRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67300YRu implements Runnable {
    public final /* synthetic */ SearchFeedFragment LL;
    public final /* synthetic */ boolean LLJJIJI = true;

    public RunnableC67300YRu(SearchFeedFragment searchFeedFragment) {
        this.LL = searchFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchFeedFragment@9f20.refreshResult$1");
        try {
            if (this.LL.getView() != null) {
                SearchFeedFragment.o10(this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchFeedFragment@9f20.refreshResult$1");
        }
        02xm.LIZIZ("SearchFeedFragment@9f20.refreshResult$1");
    }
}
