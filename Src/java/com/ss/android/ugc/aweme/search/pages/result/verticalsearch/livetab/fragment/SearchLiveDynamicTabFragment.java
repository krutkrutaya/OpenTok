package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.09Bo;
import X.0E5r;
import X.13cQ;
import X.13cR;
import X.13cS;
import X.13cX;
import X.1BJF;
import X.1BK5;
import X.1BNu;
import X.1BO1;
import X.1BOT;
import X.1BPL;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.videmodel.SearchLiveViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchLiveDynamicTabFragment extends BaseSearchDynamicTabFragment<SearchLiveList> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCHELIOSMgLSQ+Kid9JCw6LDsyKmsqOy40JSAiPWEALSQ+KicfITMpDTY9KSglKhsyKgM+KCg+LSs4";
    public final AssemVMLazy LLLI;

    static {
        02zt r4 = new 02zt(SearchLiveDynamicTabFragment.class, "searchLiveVM", "getSearchLiveVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/videmodel/SearchLiveViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public SearchLiveDynamicTabFragment() {
        039j r0 = 02zz.LIZ(SearchLiveViewModel.class);
        this.LLLI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final AbstractSearchDynamicTabViewModel<SearchLiveList> gZ() {
        return uZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new 13cQ(this), 3);
        AssemViewModel.asyncSubscribe$default(uZ(), 1BOT.LL, (06D5) null, new 13cR(this), (Function0) null, new 1BO1(this), 10, (Object) null);
        if (iZ().searchTabPlayConfig.needAutoPlay || 13cX.LIZ()) {
            AssemViewModel.asyncSubscribe$default(uZ(), 1BK5.LL, (06D5) null, new 13cS(this), (Function0) null, new 1BNu(this), 10, (Object) null);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void searchLiveLoadMore(1BJF r11) {
        SearchRequestParam searchRequestParamSc1;
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null);
        if (iSearchDynamicParamsHandleAbilityLIZ == null || (searchRequestParamSc1 = iSearchDynamicParamsHandleAbilityLIZ.sc1(this, (0E5r) null, 09Bo.LIZIZ(this).IL1().LIZJ().LLJJIJI, false, "")) == null) {
            return;
        }
        SearchLiveViewModel searchLiveViewModelUZ = uZ();
        040A.LIZLLL(ViewModelKt.getViewModelScope(searchLiveViewModelUZ), 03M1.LIZJ, (040F) null, new 1BPL(searchLiveViewModelUZ, searchRequestParamSc1, (03z4) null), 2);
    }

    public final SearchLiveViewModel uZ() {
        return this.LLLI.LIZ();
    }
}
