package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui.SearchFeedFragment;

/* renamed from: X.0YRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67310YRv<T> implements Observer {
    public final /* synthetic */ SearchFeedFragment LL;

    public C67310YRv(SearchFeedFragment searchFeedFragment) {
        this.LL = searchFeedFragment;
    }

    public final void onChanged(Object obj) {
        ((0GaR) this.LL.LLLZL.getValue()).LIZJ(((Boolean) obj).booleanValue());
    }
}
