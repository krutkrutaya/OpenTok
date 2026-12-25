package com.ss.android.ugc.aweme.search.middle;

import X.02zH;
import X.0FpT;
import X.0RCz;
import X.0RD4;
import X.1Tm3;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.cart.ISearchCartContextAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchResultFragmentNew$searchCartContextAbility$2$1 implements ISearchCartContextAbility {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public SearchResultFragmentNew$searchCartContextAbility$2$1(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void Kx2(TuxIconView tuxIconView) {
        String str;
        02zH r0 = 0RCz.LJ;
        LastSearch lastSearchLIZ = 0RD4.LIZ().LIZ();
        if (lastSearchLIZ == null || (str = lastSearchLIZ.search_id) == null) {
            str = "";
        }
        IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
        if (iPageSourceService != null) {
            HashMap map = new HashMap();
            map.put("search_id", str);
            iPageSourceService.LIZLLL(tuxIconView, map, true);
        }
    }

    public final 1Tm3 aP2() {
        SearchResultParam searchResultParam = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLILZLLLI;
        return new 1Tm3("", searchResultParam != null ? searchResultParam.getSearchEnterParam() : null);
    }

    public final void rx1(boolean z) {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        SearchStateViewModel searchStateViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIIIIL;
        if (searchStateViewModel == null || (mutableLiveData = searchStateViewModel.searchState) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 2) {
            return;
        }
        if (z) {
            TuxIconView tuxIconView = this.LL.LLLZ;
            if (tuxIconView != null) {
                0FpT.LIZJ(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LL.LLLZ;
        if (tuxIconView2 != null) {
            0FpT.LJIIJJI(tuxIconView2);
        }
    }
}
