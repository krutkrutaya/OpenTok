package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.musictab.fragment;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.13cT;
import X.1BO3;
import X.1BOF;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.common.searchmusic.core.viewmodel.DynamicSearchMusicVM;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchMusicDynamicTabFragment extends BaseSearchDynamicTabFragment<n> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCMgHELIOSLSQ+Kid9JTA/ICwnKSdiLz0yLygpJzt9GyAtOyw7BTA/ICwXMSstJCYwHCQuDz0yLygpJzs=";
    public final AssemVMLazy LLLI;

    static {
        02zt r4 = new 02zt(SearchMusicDynamicTabFragment.class, "musicVM", "getMusicVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public SearchMusicDynamicTabFragment() {
        039j r0 = 02zz.LIZ(DynamicSearchMusicVM.class);
        this.LLLI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final String dZ() {
        0CQz r0;
        String str;
        0AWM r1 = 0AVw.Companion;
        02LM activity = getActivity();
        r1.getClass();
        0CPg r02 = 0AWM.LJII(this, activity);
        return (r02 == null || (r0 = r02.searchCommonModel) == null || (str = r0.enterFrom) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final AbstractSearchDynamicTabViewModel<n> gZ() {
        return uZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AssemViewModel.asyncSubscribe$default(uZ(), 1BOF.LL, (06D5) null, new 13cT(this), (Function0) null, new 1BO3(this), 10, (Object) null);
    }

    public final DynamicSearchMusicVM uZ() {
        return this.LLLI.LIZ();
    }
}
