package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceDynamicTabFragment;

/* renamed from: X.1BOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BOJ<T> implements Observer {
    public final /* synthetic */ SearchPlaceDynamicTabFragment LL;

    public C1BOJ(SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment) {
        this.LL = searchPlaceDynamicTabFragment;
    }

    public final void onChanged(Object obj) {
        ISearchDebugService iSearchDebugServiceWZ = this.LL.wZ();
        0RA8.LIZIZ();
        if (iSearchDebugServiceWZ != null) {
            iSearchDebugServiceWZ.LJI();
        }
    }
}
