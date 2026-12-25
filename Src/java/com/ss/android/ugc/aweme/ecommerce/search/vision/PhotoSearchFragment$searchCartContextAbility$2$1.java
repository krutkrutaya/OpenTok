package com.ss.android.ugc.aweme.ecommerce.search.vision;

import X.00wY;
import X.02zH;
import X.06eF;
import X.0Glf;
import X.1Tm3;
import X.1TrM;
import X.C272251Bad;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.search.ecommerce.cart.ISearchCartContextAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchFragment$searchCartContextAbility$2$1 implements ISearchCartContextAbility {
    public final /* synthetic */ PhotoSearchFragment LL;

    public PhotoSearchFragment$searchCartContextAbility$2$1(PhotoSearchFragment photoSearchFragment) {
        this.LL = photoSearchFragment;
    }

    public final void Kx2(TuxIconView tuxIconView) {
        String str;
        02zH r0 = 1TrM.LIZLLL;
        LastSearch lastSearchLIZ = C272251Bad.LIZ().LIZ();
        if (lastSearchLIZ == null || (str = lastSearchLIZ.search_id) == null) {
            str = "";
        }
        PageFinder pageFinderVia = PageFinder.via((Fragment) this.LL.LLJLLL.getValue());
        if (BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia) == null) {
            pageFinderVia = null;
        }
        HashMap map = new HashMap();
        map.put("search_id", str);
        06eF.LJIILIIL(tuxIconView, map, false, pageFinderVia, 12);
    }

    public final 1Tm3 aP2() {
        0Glf searchEnterParam;
        String str;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        SearchResultParam searchResultParam;
        PhotoSearchBaseVM photoSearchBaseVM = this.LL.LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM == null || (searchResultParam = photoSearchBaseVM.LLJJIJIL) == null) {
            searchEnterParam = null;
        } else {
            searchEnterParam = searchResultParam.getSearchEnterParam();
            if (searchEnterParam != null) {
                searchEnterParam.setPageName("photo_search");
            }
        }
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM2 != null && (photoSearchEnterParams2 = photoSearchBaseVM2.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams2 = photoSearchEnterParams2.businessParams) != null) {
            int i = photoSearchBusinessEnterParams2.rootEnterFromType;
            if (searchEnterParam != null) {
                searchEnterParam.setEcSearchEntranceValue(i);
            }
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        00wY r2 = new 00wY();
        PhotoSearchFragment photoSearchFragment = this.LL;
        r2.LIZ = "a2270.b5442.c12817.d0";
        r2.LIZIZ = PageFinder.via((Fragment) photoSearchFragment.LLJLLL.getValue());
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(r2);
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM3 == null || (photoSearchEnterParams = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.enterFrom) == null) {
            str = "";
        }
        return new 1Tm3(str, searchEnterParam, strCreateJumpSourceBtmToken, "search_floating_pendant");
    }

    public final void rx1(boolean z) {
    }
}
