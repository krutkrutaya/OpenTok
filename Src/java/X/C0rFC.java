package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;

/* renamed from: X.0RFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFC implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SearchFragment<D> LL;

    public C0RFC(SearchFragment<D> searchFragment) {
        this.LL = searchFragment;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.vZ()) {
            SearchFragment<D> searchFragment = this.LL;
            searchFragment.LLLLLZL = false;
            C128000fM.B3(searchFragment.DZ().getViewTreeObserver(), this);
            this.LL.z00(System.currentTimeMillis(), ((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
        }
    }
}
