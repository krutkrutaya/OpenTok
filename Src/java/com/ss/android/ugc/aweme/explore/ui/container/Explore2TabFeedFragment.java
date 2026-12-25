package com.ss.android.ugc.aweme.explore.ui.container;

import X.00fM;
import X.02zz;
import X.03om;
import X.05ha;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0mYg;
import X.0mpE;
import X.1Ln3;
import X.1LnO;
import X.1LnQ;
import X.1eXe;
import X.AnonymousClass0575;
import X.C057X;
import X.C077704aU;
import X.C0ANJ;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C2552057l;
import X.C257831QkJ;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Explore2TabFeedFragment extends BaseExploreFeedFragment implements InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiBiPCHELIOSZ9KyoiPS46JiA+ZworOCkjOyphHCQuDyo2LAM+KCg+LSs4";
    public final 07UB LLLIIIL;
    public View LLLIIL;

    public Explore2TabFeedFragment() {
        1LnQ r2 = new 1LnQ();
        this.LLLIIIL = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), r2, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        String str = z ? "click_button_icon" : "click_top_icon";
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        long jLongValue = (exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null || (l = exploreCustomTopicResponseKt.topicId) == null) ? -1L : l.longValue();
        ExplorePowerListAbility explorePowerListAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ExplorePowerListAbility.class, String.valueOf(jLongValue));
        if (explorePowerListAbilityLIZ != null) {
            explorePowerListAbilityLIZ.hK(jLongValue, str);
        }
        ((AssemViewModel) this.LLLIIIL.getValue()).setState(new 1Ln3(false, false));
        return true;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{ExploreFragmentContainerScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String getEnterFrom() {
        return "homepage_explore";
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFragmentContainerScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFragmentContainerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment
    public final void initView(View view) {
        super.initView(view);
        if (C257831QkJ.LIZ() && this.LLJJJJLIIL) {
            nZ().getLayoutParams().height = 1eXe.LIZ;
            mZ().getLayoutParams().height = 1eXe.LIZIZ;
        } else {
            nZ().getLayoutParams().height = 05ha.LIZJ(nZ().getContext());
            mZ().getLayoutParams().height = 03om.LJIILJJIL;
            1eXe.LIZ = nZ().getLayoutParams().height;
            1eXe.LIZIZ = mZ().getLayoutParams().height;
        }
        if (C0ANJ.LIZ()) {
            View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) view.findViewById(2131402755));
            viewLJLJLLL.setBackground(view.getContext().getDrawable(2130971407));
            00fM.LJLLILLLL(0, viewLJLJLLL);
            00fM.L7(new 0mpE(this), viewLJLJLLL);
            this.LLLIIL = viewLJLJLLL;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIL.getValue(), 1LnO.LL, (06D5) null, new 0mYg(this), 6);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedDebugService != null) {
            getActivity();
            view.findViewById(2131381737);
            iFeedDebugService.LIZ();
        }
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
