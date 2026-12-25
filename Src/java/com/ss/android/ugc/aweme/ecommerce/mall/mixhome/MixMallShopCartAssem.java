package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.00fM;
import X.010k;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.038Z;
import X.039j;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Fp;
import X.0BHc;
import X.0EBL;
import X.0EXg;
import X.0Ftb;
import X.0G3Q;
import X.C06D5;
import X.C079B;
import X.C129806Pw;
import X.C155451DFc;
import X.C1COF;
import X.C1CSS;
import X.C1CXH;
import X.C1CXJ;
import X.InterfaceC132001CMx;
import Y.AObjectS170S0100000_33_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallShopCartAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallCartAnimConfig;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0220000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MixMallShopCartAssem extends UIContentAssem implements GetTopTabCartViewAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public TuxAlertBadgeLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public final 0EXg LLJJIJIL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final AssemVMLazy LLJJJ;
    public 0G3Q LLJJJIL;
    public final 02zH LLJJJJ;
    public final C1CXH LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(MixMallShopCartAssem.class, "shopMixVM", "getShopMixVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1CXH] */
    public MixMallShopCartAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 242));
        this.LLJJJJJIL = new 05Fp() { // from class: X.1CXH
            public final void sk() {
                Fragment fragmentRa3;
                IMFShopAbility iMFShopAbilityLIZLLL;
                02LM r2 = 04tK.LIZ(this.LL);
                if (r2 == null || !Hox.LLJLIL.LIZ(r2).Za3("Shop") || (fragmentRa3 = C05xF.LIZ(r2).Ra3()) == null || (iMFShopAbilityLIZLLL = C297106wj.LIZLLL(fragmentRa3)) == null) {
                    return;
                }
                iMFShopAbilityLIZLLL.tn1("Shop");
            }
        };
    }

    public final ShopMallMixFragment Ts() {
        return (ShopMallMixFragment) this.LLJJIJIL.getValue();
    }

    public final ShopMallMixViewModel Us() {
        return this.LLJJJ.LIZ();
    }

    public final TuxAlertBadgeLayout Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392516) : null;
            this.LLJJIJI = (TuxAlertBadgeLayout) viewFindViewById;
        }
        return (TuxAlertBadgeLayout) viewFindViewById;
    }

    public final TuxIconView Ys() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392515) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final void bt(final Map<String, String> map, final 038Z<? super Map<String, String>, ? super Map<String, ? extends Object>, ? super C1COF, ? super 0Ftb, Unit> r6, final String str) {
        if (C079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mixhome shop cart schema ");
            sbLIZ.append(str);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        TuxIconView tuxIconViewYs = Ys();
        Fragment fragmentLJI = 04tK.LJI(this);
        View view = fragmentLJI != null ? fragmentLJI.getView() : null;
        if (tuxIconViewYs != null && view != null) {
            try {
                010k.LIZ.put(tuxIconViewYs, new WeakReference(view));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        00fM.L7(new 0EBL() { // from class: X.1CVm
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:27:0x00f0  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00f9  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0125  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0187  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r22) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 776
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C134231CVm.LIZ(android.view.View):void");
            }
        }, Ys());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetTopTabCartViewAbility
    public final View e0() {
        return getContainerView();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new AObjectS170S0100000_33_I1(this, 103)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onDestroy() {
        0G3Q r1 = this.LLJJJIL;
        if (r1 != null) {
            Us().LLJJIJIL.LJ(r1);
        }
        this.LLJJJIL = null;
        TuxAlertBadgeLayout tuxAlertBadgeLayoutXs = Xs();
        if (tuxAlertBadgeLayoutXs != null) {
            C155451DFc.LIZ(tuxAlertBadgeLayoutXs);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), GetTopTabCartViewAbility.class, (String) null);
        }
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.yb2(this.LLJJJJJIL);
        }
    }

    public final void onViewCreated(View view) {
        C079B.LIZ("onViewCreated");
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, GetTopTabCartViewAbility.class, (String) null, (LifecycleOwner) null);
        }
        Xs().LIZIZ();
        bt(02y9.LJIILJJIL(new Pair[]{new Pair("notice_number", "0")}), new C1CSS(C129806Pw.LIZ), "sslocal://webcast_lynxview?hide_nav_bar=1&use_new_container=1&trans_status_bar=1&hide_status_bar=0&trackParams=%7B%22previous_page%22%3A%22mall%22%2C%22enter_from%22%3A%22mall%22%7D&url=https%3A%2F%2Flf19-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_shop_cart%2Fall%2Fpages%2Fmain%2Ftemplate.js");
        String str = 030C.LJIILJJIL;
        if (w.LJIJJ(str, "local_test", true) || w.LJIJJ(str, "lark_inhouse", true)) {
            final TuxAlertBadgeLayout tuxAlertBadgeLayoutXs = Xs();
            final TuxIconView tuxIconViewYs = Ys();
            tuxIconViewYs.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1CXI
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    int i = C155451DFc.LIZ;
                    TuxAlertBadgeLayout tuxAlertBadgeLayout = tuxAlertBadgeLayoutXs;
                    TuxIconView tuxIconView = tuxIconViewYs;
                    C1CXJ.LIZ.getClass();
                    long j = ((EcMallCartAnimConfig) C1CXJ.LIZJ.getValue()).badgeAnimDelayMs;
                    if (j < 0) {
                        j = 0;
                    }
                    C155451DFc.LIZIZ(tuxAlertBadgeLayout, tuxIconView, j);
                    return true;
                }
            });
        }
        C1CXJ.LIZ.getClass();
        if (((EcMallCartAnimConfig) C1CXJ.LIZJ.getValue()).enable) {
            this.LLJJJIL = Us().LLJJIJIL.LJIIIIZZ("ec_mix_mall_cart_bubble_dismiss_started", new InterfaceC132001CMx() { // from class: X.1CXG
                @Override // X.InterfaceC132001CMx
                public final void LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
                    TuxAlertBadgeLayout tuxAlertBadgeLayoutXs2;
                    TuxIconView tuxIconViewYs2;
                    MixMallShopCartAssem mixMallShopCartAssem = this.LIZ;
                    Object obj = map != null ? map.get("was_visible") : null;
                    if (!(obj instanceof Boolean)) {
                        obj = null;
                    }
                    Boolean bool = Boolean.TRUE;
                    boolean zLJI = Intrinsics.LJI(obj, bool);
                    Object obj2 = map != null ? map.get("has_dismiss_reason") : null;
                    boolean zLJI2 = Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, bool);
                    mixMallShopCartAssem.getClass();
                    C1CXJ.LIZ.getClass();
                    if (!((EcMallCartAnimConfig) C1CXJ.LIZJ.getValue()).enable || (tuxAlertBadgeLayoutXs2 = mixMallShopCartAssem.Xs()) == null || (tuxIconViewYs2 = mixMallShopCartAssem.Ys()) == null || tuxAlertBadgeLayoutXs2.getCount() <= 0) {
                        return;
                    }
                    AwS15S0220000_33_I1 awS15S0220000_33_I1 = new AwS15S0220000_33_I1(zLJI, zLJI2, tuxAlertBadgeLayoutXs2, tuxIconViewYs2, 0);
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        awS15S0220000_33_I1.invoke();
                    } else {
                        HandlerHook.viewPost(tuxAlertBadgeLayoutXs2, new ARunnableS74S0100000_25_I1(awS15S0220000_33_I1, 51));
                    }
                }
            });
        }
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1CXL
            public final Object get(Object obj) {
                return ((0FuP) obj).LLJJIJIIJIL;
            }
        }, (C06D5) null, (Function1) null, (Function0) null, new AwS554S0100000_33_I1(this, 286), 14, (Object) null);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1CXM
            public final Object get(Object obj) {
                return ((0FuP) obj).LLJJJ;
            }
        }, (C06D5) null, (Function1) null, (Function0) null, new AwS554S0100000_33_I1(this, 287), 14, (Object) null);
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJJJ.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Jb1(this.LLJJJJJIL);
        }
    }
}
