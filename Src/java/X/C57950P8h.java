package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;

/* renamed from: X.0P8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C57950P8h implements Observer {
    public final /* synthetic */ SearchContainerFragment LL;

    public final void onChanged(Object obj) {
        SearchContainerFragment searchContainerFragment = this.LL;
        searchContainerFragment.getClass();
        if (obj == 0Gd0.ABORT_REQUEST || ((0REd.LIZ() && obj == 0Gd0.RESET_BY_OTHER_TAB) || obj == 0Gd0.REQUEST_REORDER_TAB_FINISH)) {
            searchContainerFragment.jZ(Boolean.TRUE);
        }
        if (0Gw1.LIZIZ() && obj == 0Gd0.REQUEST_REORDER_TAB_FINISH) {
            SearchDynamicTabViewModel searchDynamicTabViewModel = searchContainerFragment.LLLFFI;
            SearchResultParam searchResultParam = searchContainerFragment.LL;
            0Gcz r1 = searchDynamicTabViewModel.LLJL;
            long j = r1.LIZIZ;
            if (j > 0) {
                long j2 = j - r1.LIZ;
                if (searchResultParam != null) {
                    0Gj4 r7 = 0Gj0.LJII(searchResultParam);
                    if (r7.LJJIIZ < 0) {
                        r7.LJJIIZ = 0L;
                        r7.LJJIIZI = j2;
                    }
                }
            }
        }
        if (obj == 0Gd0.SEND_REQUEST_NOW) {
            searchContainerFragment.jZ(Boolean.FALSE);
        }
    }
}
