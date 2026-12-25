package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC151240RFa implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public ViewTreeObserverOnGlobalLayoutListenerC151240RFa(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        SearchMixFeedList searchMixFeedList;
        List<SearchMixFeed> list;
        if (((Number) C222171F6t.LIZ.getValue()).intValue() == 0) {
            SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
            0Gb9 r0 = searchJediMixFeedFragment.k;
            if (r0 == null || (searchMixFeedList = (SearchMixFeedList) r0.getData()) == null || (list = searchMixFeedList.mItems) == null) {
                i = -1;
                searchJediMixFeedFragment.n0 = i;
            } else {
                int i = 0;
                for (SearchMixFeed searchMixFeed : list) {
                    if (searchMixFeed.isReal && !searchMixFeed.alreadyLayout) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
                searchJediMixFeedFragment.n0 = i;
            }
        }
        0Gj4 r2 = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
        r2.getClass();
        0Gj4 r1 = 0Gj6.LIZ;
        if (!Intrinsics.LJI(r2, r1)) {
            r2.LJLZ++;
        }
        this.LL.n10();
        0Gj4 r7 = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
        r7.getClass();
        if (Intrinsics.LJI(r7, r1)) {
            return;
        }
        long jCurrentTimeMillis = r7.LJFF + (System.currentTimeMillis() - r7.LIZLLL);
        r7.LJFF = jCurrentTimeMillis;
        if (!r7.LJJLIIIJJI || r7.LJJLIIIJL >= 0) {
            return;
        }
        r7.LJJLIIIJL = jCurrentTimeMillis;
    }
}
