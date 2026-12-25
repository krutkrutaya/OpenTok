package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.service.IPageSourceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXC implements C0GOT {
    public final C0GQL LIZ = new C0GQL();
    public final /* synthetic */ SearchResultFragmentNew LIZIZ;

    public C0GXC(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZIZ = searchResultFragmentNew;
    }

    @Override // X.C0GOT
    public final void LIZ(C09370GOa c09370GOa) {
        C19720Glf searchEnterParam;
        0Cc6 targetTab;
        String tabName;
        SearchResultParam searchResultParam;
        C19720Glf searchEnterParam2;
        0Cc6 targetTab2;
        NextLiveData<Boolean> nextLiveDataRa3;
        SearchResultFragmentNew searchResultFragmentNew = this.LIZIZ;
        if (searchResultFragmentNew.AZ(searchResultFragmentNew.jZ().getHint().toString())) {
            this.LIZIZ.getClass();
            this.LIZIZ.jZ().setHint(this.LIZIZ.ZY());
            SearchResultFragmentNew searchResultFragmentNew2 = this.LIZIZ;
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
            searchResultFragmentNew2.I20((searchStartViewModel == null || (nextLiveDataRa3 = searchStartViewModel.Ra3()) == null) ? false : Intrinsics.LJI(nextLiveDataRa3.getValue(), Boolean.TRUE));
        }
        SearchResultFragmentNew searchResultFragmentNew3 = this.LIZIZ;
        int i = c09370GOa.LJFF;
        searchResultFragmentNew3.getClass();
        String strLJIILIIL = 0Dj4.LJIILIIL(i);
        String str = "";
        if (i == -1 && TextUtils.isEmpty(strLJIILIIL) && ((searchResultParam = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew3).LLLILZLLLI) == null || (searchEnterParam2 = searchResultParam.getSearchEnterParam()) == null || (targetTab2 = searchEnterParam2.getTargetTab()) == null || (strLJIILIIL = targetTab2.getTabName()) == null)) {
            strLJIILIIL = "";
        }
        0F7S r3 = (0F7S) searchResultFragmentNew3.c.getValue();
        if (r3 != null) {
            r3.uH1(Intrinsics.LJI(strLJIILIIL, "shop"), C0GT3.TAG_CHANGE);
        }
        this.LIZIZ.o20(c09370GOa.LJFF);
        SearchResultFragmentNew searchResultFragmentNew4 = this.LIZIZ;
        int i2 = c09370GOa.LJFF;
        searchResultFragmentNew4.getClass();
        String strLJIILIIL2 = 0Dj4.LJIILIIL(i2);
        if (i2 == -1 && TextUtils.isEmpty(strLJIILIIL2)) {
            SearchResultParam searchResultParam2 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew4).LLLILZLLLI;
            if (searchResultParam2 != null && (searchEnterParam = searchResultParam2.getSearchEnterParam()) != null && (targetTab = searchEnterParam.getTargetTab()) != null && (tabName = targetTab.getTabName()) != null) {
                str = tabName;
            }
            strLJIILIIL2 = str;
        }
        if (Intrinsics.LJI(strLJIILIIL2, "shop")) {
            return;
        }
        IEcomSearchService iEcomSearchServiceLIZ = 0AfX.LIZ();
        SearchResultParam searchResultParam3 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew4).LLLILZLLLI;
        iEcomSearchServiceLIZ.LJJJJZ(searchResultParam3 != null ? searchResultParam3.getCapsuleWords() : null, searchResultFragmentNew4.jZ(), ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew4).LLL, false);
    }

    @Override // X.C0GOT
    public final void LIZIZ(C09370GOa c09370GOa) {
        String str;
        String str2;
        String str3;
        IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
        String strLJIILIIL = 0Dj4.LJIILIIL(c09370GOa.LJFF);
        C0GQL c0gql = this.LIZ;
        0Cc6 r7 = 0Cc6.SHOP;
        String str4 = "";
        if (!Intrinsics.LJI(strLJIILIIL, r7.getTabName()) ? !Intrinsics.LJI(strLJIILIIL, 0Cc6.TOP.getTabName()) || c0gql == null || (str = c0gql.LIZ) == null : c0gql == null || (str = c0gql.LIZIZ) == null) {
            str = "";
        }
        C0GQL c0gql2 = this.LIZ;
        if (!Intrinsics.LJI(strLJIILIIL, r7.getTabName()) ? !Intrinsics.LJI(strLJIILIIL, 0Cc6.TOP.getTabName()) || c0gql2 == null || (str2 = c0gql2.LIZJ) == null : c0gql2 == null || (str2 = c0gql2.LIZLLL) == null) {
            str2 = "";
        }
        C0GQL c0gql3 = this.LIZ;
        if (!Intrinsics.LJI(strLJIILIIL, r7.getTabName()) ? !(!Intrinsics.LJI(strLJIILIIL, 0Cc6.TOP.getTabName()) || c0gql3 == null || (str3 = c0gql3.LJ) == null) : !(c0gql3 == null || (str3 = c0gql3.LJFF) == null)) {
            str4 = str3;
        }
        if (03Tx.LIZ(str) && iPageSourceService != null) {
            iPageSourceService.LJFF("ec_search_action", str, true);
        }
        if (03Tx.LIZ(str2) && iPageSourceService != null) {
            iPageSourceService.LJFF("search_id", str2, true);
        }
        if (!03Tx.LIZ(str4) || iPageSourceService == null) {
            return;
        }
        iPageSourceService.LJFF("search_entrance", str4, true);
    }

    @Override // X.C0GOT
    public final void LIZJ(C09370GOa c09370GOa) {
        IPageSourceService iPageSourceService = (IPageSourceService) PluggableExtentionKt.pluggableSpi$default(IPageSourceService.class, false, false, false, 14, (Object) null);
        String strLIZJ = iPageSourceService != null ? iPageSourceService.LIZJ("ec_search_action") : null;
        String strLIZJ2 = iPageSourceService != null ? iPageSourceService.LIZJ("search_id") : null;
        String strLIZJ3 = iPageSourceService != null ? iPageSourceService.LIZJ("search_entrance") : null;
        String strLJIILIIL = 0Dj4.LJIILIIL(c09370GOa.LJFF);
        C0GQL c0gql = this.LIZ;
        if (Intrinsics.LJI(strLJIILIIL, 0Cc6.SHOP.getTabName())) {
            if (c0gql != null) {
                c0gql.LIZIZ = strLIZJ;
            }
        } else if (Intrinsics.LJI(strLJIILIIL, 0Cc6.TOP.getTabName())) {
            if (c0gql != null) {
                c0gql.LIZ = strLIZJ;
            }
        } else if (c0gql != null) {
            c0gql.LIZIZ = strLIZJ;
        }
        C09940GQf.LIZIZ(strLJIILIIL, strLIZJ2, this.LIZ);
        C09940GQf.LIZ(strLJIILIIL, strLIZJ3, this.LIZ);
        if (iPageSourceService != null) {
            iPageSourceService.LJFF("ec_search_action", "", true);
            iPageSourceService.LJFF("search_id", "", true);
            iPageSourceService.LJFF("search_entrance", "", true);
        }
    }
}
