package com.ss.android.ugc.aweme.explore.ui.container;

import X.00uC;
import X.02zt;
import X.02zz;
import X.03om;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04Xv;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.056h;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.07UB;
import X.07UM;
import X.07w4;
import X.080K;
import X.0C0V;
import X.0mYR;
import X.1Eyw;
import X.1QkJ;
import X.1eXe;
import X.C013205ha;
import X.C072N;
import X.C117106Kz;
import X.C1Ln3;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC226406lK;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreXTabFeedFragment extends BaseExploreFeedFragment implements 04Xv, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiBiPCHELIOSZ9KyoiPS46JiA+ZworOCkjOyoLHCQuDyo2LAM+KCg+LSs4";
    public final 07UB LLLIIIL;
    public Bundle LLLIIL;

    public ExploreXTabFeedFragment() {
        080K r2 = new 080K();
        this.LLLIIIL = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), r2, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    }

    public final Bundle BC() {
        return 00uC.LIZ(new Pair[]{new Pair("key_vm_top_space", Integer.valueOf(1eXe.LIZ)), new Pair("key_vm_bottom_space", Integer.valueOf(1eXe.LIZIZ))});
    }

    public final boolean K4() {
        return true;
    }

    public final boolean Wr(boolean z) {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        String str = z ? "click_button_icon" : "click_top_icon";
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        long jLongValue = (exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null || (l = exploreCustomTopicResponseKt.topicId) == null) ? 0L : l.longValue();
        ExplorePowerListAbility explorePowerListAbility = (ExplorePowerListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ExplorePowerListAbility.class, String.valueOf(jLongValue));
        if (explorePowerListAbility != null) {
            explorePowerListAbility.hK(jLongValue, str);
        }
        ((AssemViewModel) this.LLLIIIL.getValue()).setState(new C1Ln3(false, false));
        return true;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ExploreFragmentContainerScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final String getEnterFrom() {
        return "homepage_explore";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFragmentContainerScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFragmentContainerScope.class);
        return arrayList;
    }

    public final void initView(View view) {
        View viewFindViewById;
        super.initView(view);
        if (!(1QkJ.LIZ() && ((BaseExploreFeedFragment) this).LLJJJJLIIL) && (!056h.LIZIZ || this.LLLIIL == null)) {
            ViewGroup.LayoutParams layoutParams = nZ().getLayoutParams();
            int iLIZJ = C013205ha.LIZJ(nZ().getContext());
            Activity activityLIZ = 04Ae.LIZ(view.getContext());
            layoutParams.height = (iLIZJ + ((activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131390342)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(58)) : viewFindViewById.getMeasuredHeight())) - (0C0V.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 0);
            mZ().getLayoutParams().height = 03om.LJIILJJIL;
            1eXe.LIZ = nZ().getLayoutParams().height;
            1eXe.LIZIZ = mZ().getLayoutParams().height;
        } else {
            nZ().getLayoutParams().height = 1eXe.LIZ;
            mZ().getLayoutParams().height = 1eXe.LIZIZ;
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIL.getValue(), new 02zt() { // from class: X.1LnN
            public final Object get(Object obj) {
                return ((C1Ln4) obj).LL;
            }
        }, null, new 0mYR(this), 6);
        this.LLLIIL = null;
    }

    public final void mc(Bundle bundle) {
        this.LLLIIL = bundle;
        if (bundle == null || !((Boolean) 1Eyw.LIZ.getValue()).booleanValue()) {
            return;
        }
        C072N.LJIIJJI("be_null", "homepage_hot", null, 12);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
