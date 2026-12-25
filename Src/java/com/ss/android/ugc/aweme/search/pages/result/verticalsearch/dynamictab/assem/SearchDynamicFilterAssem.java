package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.02LM;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.09Bo;
import X.09FZ;
import X.0GbS;
import X.0GvT;
import X.0REX;
import X.0RLJ;
import X.C0DQ7;
import X.C268761BOc;
import X.C268811BOh;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicFilterAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicFilterAssem<D> extends 03e4 implements ISearchDynamicFilterAbility, 03fA {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));
    public SearchStartViewModel LLJJIJI;

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicFilterAbility
    public final void il(boolean z) {
        SearchStartViewModel searchStartViewModel;
        NextLiveData nextLiveDataPa3;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ;
        NextLiveData nextLiveDataKa3;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ2;
        NextLiveData nextLiveDataKa32;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ3;
        NextLiveData nextLiveDataKa33;
        BaseSearchDynamicTabFragment<T> baseSearchDynamicTabFragment;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ4;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        0RLJ r02;
        BaseSearchDynamicTabFragment<T> baseSearchDynamicTabFragment2;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ5;
        SearchResultParam searchResultParamA3;
        C268761BOc c268761BOc;
        C268811BOh c268811BOh = (C268811BOh) this.LL.getValue();
        boolean z2 = (c268811BOh == null || (c268761BOc = c268811BOh.LLJJIJIIJIL) == null) ? false : c268761BOc.enableSearchFilter;
        if (0GvT.LIZ && z2) {
            C268811BOh c268811BOh2 = (C268811BOh) this.LL.getValue();
            if ((c268811BOh2 == null || (baseSearchDynamicTabFragment2 = c268811BOh2.LLJJIJI) == 0 || (iSearchDynamicPageAbilityLIZ5 = 04nN.LIZ(04aU.LJFF(baseSearchDynamicTabFragment2, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null || (searchResultParamA3 = iSearchDynamicPageAbilityLIZ5.a3()) == null || searchResultParamA3.getFilterOption() == null) && (searchStartViewModel = this.LLJJIJI) != null && (nextLiveDataPa3 = searchStartViewModel.Pa3()) != null) {
                nextLiveDataPa3.setValue(Boolean.FALSE);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            boolean z3 = (fragmentLJI == null || (iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(fragmentLJI)) == null || (r0 = iSearchContextAbilityLIZIZ.IL1()) == null || (r02 = r0.LIZJ()) == null) ? false : r02.LLJJJJLIIL;
            if (!z) {
                SearchStartViewModel searchStartViewModel2 = this.LLJJIJI;
                if (searchStartViewModel2 != null && (nextLiveDataKa3 = searchStartViewModel2.Ka3()) != null) {
                    nextLiveDataKa3.setValue(Boolean.FALSE);
                }
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 == null || (iSearchDynamicPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null) {
                    return;
                }
                iSearchDynamicPageAbilityLIZ.yN2(false);
                return;
            }
            C268811BOh c268811BOh3 = (C268811BOh) this.LL.getValue();
            0GbS r03 = (c268811BOh3 == null || (baseSearchDynamicTabFragment = c268811BOh3.LLJJIJI) == 0 || (iSearchDynamicPageAbilityLIZ4 = 04nN.LIZ(04aU.LJFF(baseSearchDynamicTabFragment, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null) ? null : iSearchDynamicPageAbilityLIZ4.bY2();
            if (!z3) {
                0REX r1 = 0REX.LIZ;
                OptionConfigParams optionConfigParams = r03 != null ? (OptionConfigParams) r03.LJ.getValue() : null;
                r1.getClass();
                if (!0REX.LIZ(optionConfigParams)) {
                    SearchStartViewModel searchStartViewModel3 = this.LLJJIJI;
                    if (searchStartViewModel3 != null && (nextLiveDataKa33 = searchStartViewModel3.Ka3()) != null) {
                        nextLiveDataKa33.setValue(Boolean.FALSE);
                    }
                    Fragment fragmentLJI3 = 04tK.LJI(this);
                    if (fragmentLJI3 == null || (iSearchDynamicPageAbilityLIZ3 = 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null) {
                        return;
                    }
                    iSearchDynamicPageAbilityLIZ3.yN2(false);
                    return;
                }
            }
            SearchStartViewModel searchStartViewModel4 = this.LLJJIJI;
            if (searchStartViewModel4 != null && (nextLiveDataKa32 = searchStartViewModel4.Ka3()) != null) {
                nextLiveDataKa32.setValue(Boolean.TRUE);
            }
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 == null || (iSearchDynamicPageAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(fragmentLJI4, (String) null), ISearchDynamicPageAbility.class, (String) null)) == null) {
                return;
            }
            iSearchDynamicPageAbilityLIZ2.yN2(true);
        }
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        02LM r1;
        super.onParentViewCreated();
        C268811BOh c268811BOh = (C268811BOh) this.LL.getValue();
        if (c268811BOh == null || (r1 = c268811BOh.LL) == null) {
            return;
        }
        this.LLJJIJI = C0DQ7.LIZIZ(04tK.LJI(this), r1).get(SearchStartViewModel.class);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 823465523) {
            return null;
        }
        return this;
    }
}
