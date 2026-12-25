package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03e4;
import X.03yQ;
import X.03z4;
import X.046g;
import X.049o;
import X.049q;
import X.04Xu;
import X.04Zx;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.056I;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AE;
import X.07Pa;
import X.07UQ;
import X.0BHc;
import X.0CoK;
import X.0Dp6;
import X.0EXg;
import X.0FKg;
import X.0FuP;
import X.0FyE;
import X.0mcP;
import X.0mcQ;
import X.0r9D;
import X.0u1Z;
import X.AbstractC153606Za;
import X.C05tD;
import X.C06D5;
import X.C06H3;
import X.C06RQ;
import X.C079B;
import X.C129806Pw;
import X.InterfaceC132981CQr;
import Y.AObjectS170S0100000_33_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallStatusViewAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.ShopMainMixFragmentScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MixMallTabRefreshAssem extends 03e4 implements MallTabRefreshAbility, 04Xu, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 0EXg LL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final MixMallTabRefreshAssem LLJJIJI = this;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 243));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 244));
    public final AssemVMLazy LLJJJ;
    public final long LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public 046g LLJJJJLIIL;
    public boolean LLJJL;
    public volatile MallStatusViewAbility LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(MixMallTabRefreshAssem.class, "mallStatusViewAbilityDI", "getMallStatusViewAbilityDI()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallStatusViewAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixMallTabRefreshAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public MixMallTabRefreshAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 5000L;
        this.LLJJJJJIL = -1L;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ShopMainMixFragmentScope.class}).unbindAbility(this.LLJJIJI, MallTabRefreshAbility.class);
    }

    public final ShopMallMixViewModel Ts() {
        return this.LLJJJ.LIZ();
    }

    public final boolean Us() {
        AbstractC153606Za abstractC153606ZaPm0;
        AbstractC153606Za abstractC153606ZaPm02;
        if (C06RQ.LJI()) {
            02LM r1 = 04tK.LIZ(this);
            if (r1 == null || (abstractC153606ZaPm02 = 056I.LIZIZ.LJJI(r1).pm0()) == null) {
                return false;
            }
            return abstractC153606ZaPm02.LJJIIJZLJL("HOME");
        }
        02LM r12 = 04tK.LIZ(this);
        if (r12 == null || (abstractC153606ZaPm0 = 056I.LIZIZ.LJJI(r12).pm0()) == null) {
            return false;
        }
        return abstractC153606ZaPm0.LJJIIJZLJL("SHOP_MALL");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility
    public final boolean Wr(boolean z) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mixhome ShopTab TabRefresh tryRefresh isTriggeredByNav: ");
            sbLIZ.append(z);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        C129806Pw c129806Pw = C129806Pw.LIZ;
        0u1Z r0 = 0u1Z.TRY_REFRESH;
        c129806Pw.getClass();
        03LW r3 = null;
        C129806Pw.LJJIIJZLJL(r0, null, null, null);
        if (C06RQ.LJI()) {
            C079B.LIZ("mixhome ShopTab TabRefresh tryRefresh top shoptab");
            if (!Us() || !this.LLJJJJ) {
                if (Us()) {
                    this.LLJJJJ = true;
                    03MN r02 = 03M1.LIZ;
                    07UQ.LJ(this, 03Nw.LIZ.LLJ(), new 0mcQ(this, (03z4) null));
                }
                return Xs("click_top_tab");
            }
            C079B.LIZ("mixhome ShopTab TabRefresh ignore tab refreshing");
            0r9D r1 = 0r9D.IGNORE;
            0u1Z r03 = 0u1Z.REFRESH_END;
            c129806Pw.getClass();
            C129806Pw.LJJIIJZLJL(r03, r1, null, null);
            return false;
        }
        C079B.LIZ("mixhome ShopTab TabRefresh tryRefresh bottom shoptab");
        if (Us()) {
            C079B.LIZ("mixhome ShopTab TabRefresh ignore tab refreshing");
            0r9D r12 = 0r9D.IGNORE;
            0u1Z r04 = 0u1Z.REFRESH_END;
            c129806Pw.getClass();
            C129806Pw.LJJIIJZLJL(r04, r12, null, null);
            return false;
        }
        04Zx r05 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            02LM r2 = 04tK.LIZ(this);
            if (r2 != null) {
                03MN r06 = 03M1.LIZ;
                r3 = 07UQ.LJ(this, 03Nw.LIZ.LLJ(), new 0mcP(r2, this, (03z4) null));
            }
            030D.constructor-impl(r3);
        } else {
            try {
                02LM r22 = 04tK.LIZ(this);
                if (r22 != null) {
                    03MN r07 = 03M1.LIZ;
                    r3 = 07UQ.LJ(this, 03Nw.LIZ.LLJ(), new 0mcP(r22, this, (03z4) null));
                }
                030D.constructor-impl(r3);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        return Xs("click_bottom_tab");
    }

    public final boolean Xs(String str) {
        02LM r0;
        GetMixControllerAbility getMixControllerAbilityLIZ;
        0FyE r2;
        0FuP state = Ts().getState();
        07Pa r1 = state.LL;
        if ((r1 instanceof 0Dp6) && (state.LLJJIJI instanceof 0Dp6)) {
            C079B.LIZ("mixhome ShopTab TabRefresh sendEcMallRefreshEvent");
            this.LLJJJJJIL = System.currentTimeMillis();
            this.LLJJL = true;
            if (04tK.LIZ(this) != null && (r0 = 04tK.LIZ(this)) != null && (getMixControllerAbilityLIZ = 04nN.LIZ(04aU.LJI(r0, (String) null), GetMixControllerAbility.class, (String) null)) != null && (r2 = getMixControllerAbilityLIZ.Ii2()) != null) {
                r2.LJFF(1, "fetch", str, (Map) null, (String) null, false, new InterfaceC132981CQr() { // from class: X.1DCy
                    @Override // X.InterfaceC132981CQr
                    public final void LIZ(boolean z) {
                        this.LIZ.cM1(0r9D.NATIVE);
                    }
                });
            }
            0r9D r22 = 0r9D.LYNX;
            C129806Pw c129806Pw = C129806Pw.LIZ;
            0u1Z r02 = 0u1Z.REFRESH_START;
            c129806Pw.getClass();
            C129806Pw.LJJIIJZLJL(r02, r22, null, null);
            return true;
        }
        if (!(r1 instanceof 0CoK) && !(state.LLJJIJI instanceof 0CoK)) {
            C079B.LIZ("mixhome ShopTab TabRefresh ignore");
            0r9D r23 = 0r9D.IGNORE;
            C129806Pw c129806Pw2 = C129806Pw.LIZ;
            0u1Z r03 = 0u1Z.REFRESH_END;
            c129806Pw2.getClass();
            C129806Pw.LJJIIJZLJL(r03, r23, null, null);
            return false;
        }
        C079B.LIZ("mixhome ShopTab TabRefresh errorViewRetry");
        this.LLJJJJJIL = System.currentTimeMillis();
        MallStatusViewAbility mallStatusViewAbility = (MallStatusViewAbility) this.LLJJIJIL.getValue();
        if (mallStatusViewAbility != null) {
            mallStatusViewAbility.AY1();
        }
        0r9D r24 = 0r9D.NATIVE;
        C129806Pw c129806Pw3 = C129806Pw.LIZ;
        0u1Z r04 = 0u1Z.REFRESH_START;
        c129806Pw3.getClass();
        C129806Pw.LJJIIJZLJL(r04, r24, null, null);
        return true;
    }

    public final void Ys(boolean z) {
        if (this.LLJJL) {
            return;
        }
        if (!z) {
            cM1(0r9D.NATIVE);
            return;
        }
        0FuP state = Ts().getState();
        if ((state.LL instanceof 0Dp6) && (state.LLJJIJI instanceof 0Dp6)) {
            cM1(0r9D.NATIVE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bt(X.0mcT r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem.bt(X.0mcT, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility
    public final void cM1(0r9D r3) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mixhome ShopTab TabRefresh tryRefreshFinish refreshType: ");
            sbLIZ.append(r3);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        0FKg.LIZ(r3, this.LLJJJJLIIL);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ShopMainMixFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new AObjectS170S0100000_33_I1(this, 104)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ShopMainMixFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ShopMainMixFragmentScope.class}).bindAbility(this.LLJJIJI, MallTabRefreshAbility.class);
    }

    public final void onDestroy() {
        02LM activity;
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        05AE r2 = Hox.LLJLIL;
        String strPn1 = r2.LIZ(activity).Pn1(fragmentLJI);
        if (strPn1 != null) {
            r2.LIZ(activity).fb3(strPn1, this);
        }
    }

    public final void onNodeHide(Bundle bundle) {
        C079B.LIZ("mixhome ShopTab TabRefresh MallTabRefreshAssem onNodeHide");
        cM1(0r9D.NATIVE);
    }

    public final void onNodeShow(Bundle bundle) {
        C079B.LIZ("mixhome ShopTab TabRefresh MallTabRefreshAssem onNodeShow");
    }

    public final void onParentSet() {
        super.onParentSet();
        if (C06H3.LIZ()) {
            return;
        }
        ((ShopMallMixFragment) this.LL.getValue()).LLJJL = this;
    }

    public final void onParentViewCreated() {
        02LM activity;
        super.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
            05AE r2 = Hox.LLJLIL;
            String strPn1 = r2.LIZ(activity).Pn1(fragmentLJI);
            if (strPn1 != null) {
                r2.LIZ(activity).La3(strPn1, this);
            }
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1DD0
            public final Object get(Object obj) {
                return ((0FuP) obj).LL;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 288), (Function0) null, new AwS554S0100000_33_I1(this, 289), 10, (Object) null);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1DCz
            public final Object get(Object obj) {
                return ((0FuP) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 284), (Function0) null, new AwS554S0100000_33_I1(this, 285), 10, (Object) null);
    }
}
