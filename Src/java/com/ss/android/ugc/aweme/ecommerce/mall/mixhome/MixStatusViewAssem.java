package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.00fM;
import X.02LM;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03xi;
import X.049o;
import X.049q;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.05hh;
import X.05n4;
import X.06D5;
import X.06H3;
import X.06Pw;
import X.06RR;
import X.079B;
import X.0BHc;
import X.0CoK;
import X.0Dp6;
import X.0EXg;
import X.0F5a;
import X.0UhX;
import X.0dcG;
import X.0r9D;
import X.127z;
import X.1Ca3;
import X.1Ca4;
import X.C04550G5m;
import X.C04560G5n;
import X.C04570G5o;
import X.C04580G5p;
import X.C04590G5q;
import X.C04600G5r;
import X.C04610G5s;
import X.C0FuP;
import X.C0FyE;
import X.C0G4O;
import X.C53490Jyu;
import X.C56380K9x;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallStatusViewAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallTabRefreshAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.ability.ShopMainMixFragmentScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixStatusViewAssem extends UIContentAssem implements MallStatusViewAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 05hh LLJJIJI;
    public final 0EXg LLJJIJIIJIL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final MixStatusViewAssem LLJJIJIL = this;
    public final 02zH LLJJJ = 02zF.LIZJ(new C04550G5m(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C04560G5n(this));
    public final AssemVMLazy LLJJJJ;
    public volatile MallTabRefreshAbility LLJJJJJIL;
    public 0BHc LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(MixStatusViewAssem.class, "legacyMallTabRefreshAbilityDi", "getLegacyMallTabRefreshAbilityDi()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/ability/MallTabRefreshAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixStatusViewAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public MixStatusViewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.ability.MallStatusViewAbility
    public final void AY1() {
        GetMixControllerAbility getMixControllerAbility;
        C0FyE c0FyEIi2;
        079B.LIZJ("mixhome ShopTabV3 ErrorView errorViewRetry");
        if (!05n4.LJFF(02yJ.LIZ())) {
            MallTabRefreshAbility mallTabRefreshAbility = (MallTabRefreshAbility) this.LLJJJIL.getValue();
            if (mallTabRefreshAbility != null) {
                mallTabRefreshAbility.cM1(0r9D.NATIVE);
                return;
            }
            return;
        }
        Ys().LJ();
        C0FuP c0FuP = (C0FuP) Xs().getState();
        if (c0FuP.LL.LIZ() != 0dcG.ONLINE) {
            079B.LIZ("ShopTabV3 ErrorView errorViewRetry loadData");
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null && (getMixControllerAbility = (GetMixControllerAbility) 04nN.LIZ(04aU.LJI(r0, (String) null), GetMixControllerAbility.class, (String) null)) != null && (c0FyEIi2 = getMixControllerAbility.Ii2()) != null) {
                c0FyEIi2.LJFF(1, "error_retry", "fail_retry", (Map) null, (String) null, false, new 1Ca4());
            }
        }
        if (c0FuP.LLJJIJI instanceof 0CoK) {
            079B.LIZ("ShopTabV3 ErrorView errorViewRetry loadLynx");
            ShopMallMixViewModel shopMallMixViewModelXs = Xs();
            shopMallMixViewModelXs.setState(new C53490Jyu());
            C0G4O c0g4o = shopMallMixViewModelXs.LL;
            if (c0g4o != null) {
                c0g4o.LIZ.Ys().LLJJIJI.LIZJ = false;
                final ShopMallMixAssem shopMallMixAssem = c0g4o.LIZ;
                03xi.LIZJ(new Runnable() { // from class: X.0G4P
                    public final void LIZ() {
                        ShopMallMixAssem shopMallMixAssem2 = shopMallMixAssem;
                        04Zx r02 = 04Zx.LIZ;
                        if (05tD.LIZLLL()) {
                            shopMallMixAssem2.getClass();
                            06Pw.LIZ.getClass();
                            06Pw.LJIIL();
                            030D.constructor-impl(Unit.LIZ);
                            return;
                        }
                        try {
                            shopMallMixAssem2.getClass();
                            06Pw.LIZ.getClass();
                            06Pw.LJIIL();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th) {
                            03yQ.LJ(th);
                            030D.constructor-impl(new 030F(th));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ShopMallMixAssem@a45d.registLynxDataCallback$1$onLynxReload$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ShopMallMixAssem@a45d.registLynxDataCallback$1$onLynxReload$1");
                        }
                        02xm.LIZIZ("ShopMallMixAssem@a45d.registLynxDataCallback$1$onLynxReload$1");
                    }
                });
            }
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{ShopMainMixFragmentScope.class}).unbindAbility(this.LLJJIJIL, MallStatusViewAbility.class);
    }

    public final void Ts() {
        079B.LIZ("mixhome ShopTabV3 ErrorView errorViewGone");
        if (((C0FuP) Xs().getState()).LL instanceof 0Dp6) {
            079B.LIZ("mixhome ShopTabV3 ErrorView errorViewGone realGone");
            00fM.LLLZI(Ys(), 8);
        }
    }

    public final ShopMallMixFragment Us() {
        return (ShopMallMixFragment) this.LLJJIJIIJIL.getValue();
    }

    public final ShopMallMixViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final 05hh Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393878) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void bt() {
        Resources resources;
        079B.LIZJ("mixhome ErrorViewDisplay");
        05hh r4 = Ys();
        if (r4 != null) {
            00fM.LLLZI(r4, 0);
            C56380K9x c56380K9x = new C56380K9x();
            Context context = r4.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                c56380K9x.LJI = resources.getString(2131834700);
                c56380K9x.LJIIIIZZ = resources.getString(2131834699);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774284;
                r1.LJ = 2131100663;
                c56380K9x.LIZ(r1);
                c56380K9x.LJIIIZ = new C04610G5s(this, resources);
            }
            r4.setStatus(c56380K9x);
            Xs().LLJJIJIIJIL.LJLLLL = System.currentTimeMillis();
        }
        06Pw r3 = 06Pw.LIZ;
        int status = 0UhX.SHOW.getStatus();
        String errMsg = 127z.NO_DATA.getErrMsg();
        Us().LLLIIII.getClass();
        0F5a r0 = 06RR.LJII;
        String str = r0 != null ? r0.LJIIIZ : null;
        r3.getClass();
        06Pw.LJIILLIIL(status, errMsg, str);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ShopMainMixFragmentScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new 1Ca3(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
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
        04mY.LIZIZ(r4, new Class[]{ShopMainMixFragmentScope.class}).bindAbility(this.LLJJIJIL, MallStatusViewAbility.class);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        if (06H3.LIZ()) {
            return;
        }
        Us().LLJJLIIIJLLLLLLLZ = this;
    }

    public final void onViewCreated(View view) {
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0G5u
            public final Object get(Object obj) {
                return ((C0FuP) obj).LL;
            }
        }, (06D5) null, new C04570G5o(this), (Function0) null, new C04580G5p(this), 10, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0G5v
            public final Object get(Object obj) {
                return ((C0FuP) obj).LLJJIJI;
            }
        }, (06D5) null, new C04590G5q(this), (Function0) null, new C04600G5r(this), 10, (Object) null);
    }
}
