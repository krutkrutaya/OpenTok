package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteSearchResultFragment;

/* renamed from: X.0n7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n7O<T> implements Observer {
    public final /* synthetic */ FavoriteSearchResultFragment LL;

    public C0n7O(FavoriteSearchResultFragment favoriteSearchResultFragment) {
        this.LL = favoriteSearchResultFragment;
    }

    public final void onChanged(Object obj) {
        0M1B r1;
        FavoriteSearchResultFragment favoriteSearchResultFragment = this.LL;
        if (!favoriteSearchResultFragment.P) {
            favoriteSearchResultFragment.P = true;
            return;
        }
        favoriteSearchResultFragment.Q = false;
        favoriteSearchResultFragment.O = 0;
        C07Z8 c07z8 = ((AwemeListFragmentImpl) favoriteSearchResultFragment).LLLFZ;
        AbstractC320007bu abstractC320007bu = c07z8 != null ? (AbstractC320007bu) c07z8.LL : null;
        if ((abstractC320007bu instanceof 0M1B) && (r1 = (0M1B) abstractC320007bu) != null) {
            r1.LLJL = favoriteSearchResultFragment.M10();
            r1.LLJJLIIIJLLLLLLLZ = 0;
            r1.LLJLIL++;
        }
        favoriteSearchResultFragment.clearData();
        favoriteSearchResultFragment.M1();
    }
}
