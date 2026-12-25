package com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03KJ;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.07ZM;
import X.09MM;
import X.0BHc;
import X.C1787115zH;
import X.InterfaceC1783015yc;
import Y.AObjectS167S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.AsS6S0400000_30_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListScrollUtilKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientPackageListAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS22S0010000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EfficientPackageListAssem extends UIListContentAssem<PackageListViewModel> implements 04i0, 049o {
    public static final C1787115zH LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public RechargePackageEntranceAnimation LLJJJJ;
    public volatile PanelHostAbility LLJJJJJIL;
    public volatile TouchPointAbility LLJJJJLIIL;
    public 0BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.15zH] */
    static {
        02zt r3 = new 02zt(EfficientPackageListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, new 02zt(EfficientPackageListAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0), new 02zt(EfficientPackageListAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJLIL = new Object() { // from class: X.15zH
        };
        LLJLL = 2131389108;
    }

    public EfficientPackageListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PackageListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 412));
        this.LLJJIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 415));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 413));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 411));
    }

    public static final void ft(03KJ<ViewTreeObserver> r3, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) r3.element;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        r3.element = null;
    }

    public static final void gt(View view, 032S r3, View view2) {
        00fM.LJLLILLLL(r3.canScrollVertically(-1) ? 0 : 4, view);
        00fM.LJLLILLLL(r3.canScrollVertically(1) ? 0 : 4, view2);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(Xs(), PackageListAbility.class);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LJIIJ = false;
        r1.LJIIIZ = "efficient_recharge_panel";
        return r1;
    }

    public final 049q Ys() {
        049q r0 = this.LLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJL = r02;
        return r02;
    }

    public final 07ZM bt() {
        return (07ZM) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final TouchPointAbility ct() {
        TouchPointAbility touchPointAbility = this.LLJJJJLIIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJJJLIIL;
                if (touchPointAbility == null) {
                    049q r1 = Ys();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJJJLIIL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final PackageListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PackageListViewModel.class, new AObjectS167S0100000_30_I1(this, 105)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(Xs(), PackageListAbility.class);
    }

    public final void onPause() {
        bt().LIZLLL();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (bt().getVisibility() == 0) {
            bt().LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.15zF, android.view.View$OnAttachStateChangeListener] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.15zG] */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = Ts();
        r4.setItemAnimator((00IB) null);
        r4.setOverScrollMode(2);
        PackageListAssemKt.LIZ(this, 1, AFwS160S0000000_30_I1.get$arr$(149));
        r4.LJIL(new Class[]{EfficientRechargePackageCell.class});
        PackageListViewModel packageListViewModelXs = Xs();
        getActualLifecycleOwner();
        PackageListScrollUtilKt.LIZ(r4, packageListViewModelXs, this);
        final 032S r6 = Ts();
        final View viewFindViewById = getContainerView().findViewById(2131371959);
        final View viewFindViewById2 = getContainerView().findViewById(2131371956);
        final ?? r42 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.15zG
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                EfficientPackageListAssem.gt(viewFindViewById, r6, viewFindViewById2);
            }
        };
        final 03KJ r3 = new 03KJ();
        ?? r2 = new View.OnAttachStateChangeListener() { // from class: X.15zF
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                EfficientPackageListAssem.ft(r3, r42);
                03KJ<ViewTreeObserver> r22 = r3;
                ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                00fM.w3(viewTreeObserver, r42);
                r22.element = viewTreeObserver;
                EfficientPackageListAssem.gt(viewFindViewById, r6, viewFindViewById2);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                EfficientPackageListAssem.ft(r3, r42);
            }
        };
        AsS6S0400000_30_I1 asS6S0400000_30_I1 = new AsS6S0400000_30_I1(this, viewFindViewById, r6, viewFindViewById2, 0);
        r6.addOnAttachStateChangeListener(r2);
        r6.addOnScrollListener(asS6S0400000_30_I1);
        if (r6.isAttachedToWindow()) {
            r2.onViewAttachedToWindow(r6);
        }
        getActualLifecycleOwner();
        getLifecycle().addObserver(new EfficientPackageListAssem$observeScrollFades$1(r6, asS6S0400000_30_I1, r2, r3, r42));
        032S r32 = Ts();
        getActualLifecycleOwner();
        this.LLJJJJ = new RechargePackageEntranceAnimation(r32, this, new AwS520S0100000_30_I1(this, 414));
        00fM.L7(new AbS664S0100000_30_I1(this, 9), getContainerView().findViewById(2131389117));
        MutableLiveData<InterfaceC1783015yc> mutableLiveData = Xs().LLJJIJIIJIL;
        getActualLifecycleOwner();
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 71));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.15zE
            public final Object get(Object obj) {
                C1783415yg c1783415yg = (C1783415yg) obj;
                c1783415yg.getClass();
                return 0K4U.LIZLLL(c1783415yg);
            }
        }, (06D5) null, new AwS431S0200000_30_I1(getContainerView().findViewById(2131389120), this, 17), 6);
        Xs().setStateImmediate(new AwS22S0010000_30_I1(true, 3));
        Xs().manualListRefresh();
    }
}
