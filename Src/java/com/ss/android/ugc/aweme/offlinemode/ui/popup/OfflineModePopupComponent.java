package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nX;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.07Co;
import X.09iV;
import X.09ov;
import X.09pN;
import X.0AHK;
import X.0Aln;
import X.0B0c;
import X.12j2;
import X.1RxI;
import X.1Rxe;
import X.1Ryf;
import X.1Ryh;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C113070mYk;
import X.C115050mcW;
import X.C115060mcX;
import X.C115070mcY;
import X.C115080mcZ;
import X.C115090mca;
import X.C115120mcd;
import X.C115280mct;
import X.C115290mcu;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class OfflineModePopupComponent extends BasePanelComponent implements 04WW, 049q, 049o {
    public static final 1Rxe LLJLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public static final 07Co LLJLLL;
    public final AssemVMLazy LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public SleepHourComponentAbility LLJJJJ;
    public IFeedPanelPlatformAbility LLJJJJJIL;
    public IPanelUIAbility LLJJJJLIIL;
    public IRootAbility LLJJL;
    public IFeedCleanAbility LLJJLIIIJLLLLLLLZ;
    public IFeedFetchDataAbility LLJL;
    public IViewPagerComponentAbility LLJLIL;
    public IFeedPageVisibilityAbility LLJLILLLLZIIL;

    static {
        C002802zt c002802zt = new C002802zt(OfflineModePopupComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt};
        LLJLL = new 1Rxe();
        LLJLLL = new 07Co("OfflineModePopupComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineModePopupComponent() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OfflineModeManagerVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = C02zF.LIZJ(new C115060mcX(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new C115050mcW(this));
        this.LLJJIJIL = C02zF.LIZJ(new C115070mcY(this));
        this.LLJJJ = C02zF.LIZJ(new C115120mcd(this));
        this.LLJJJIL = C02zF.LIZJ(new C115080mcZ(this));
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
        return (OfflineModeManagerVM) assemVMLazy.LIZ();
    }

    public abstract void Us(1Ryh r1);

    public abstract void Xs(1Ryf r1);

    public final void Ys() {
        Object objValueOf;
        if (09ov.LIZIZ()) {
            objValueOf = String.valueOf(09ov.LJII(09pN.PAUSE_NO_NETWORK, Ts().getState().LLJJIJI == 0, 04tK.LIZ(this)));
        } else {
            objValueOf = 2131841418;
        }
        C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), objValueOf, 0L, 8);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJJJJ = (SleepHourComponentAbility) obj;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJJJJJIL = (IFeedPanelPlatformAbility) obj;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJJJJLIIL = (IPanelUIAbility) obj;
        } else if (cls == IRootAbility.class) {
            this.LLJJL = (IRootAbility) obj;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = (IFeedCleanAbility) obj;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJL = (IFeedFetchDataAbility) obj;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJLIL = (IViewPagerComponentAbility) obj;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLJLILLLLZIIL = (IFeedPageVisibilityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void bt() {
        Object objLJII;
        if (0B0c.LIZIZ() || 09ov.LIZIZ()) {
            C02zH c02zH = 09ov.LIZ;
            objLJII = 09ov.LJII(09pN.PAUSE_STORAGE, Ts().getState().LLJJIJI == 0, 04tK.LIZ(this));
            if (objLJII == null) {
                return;
            }
        } else {
            objLJII = 2131841436;
        }
        C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), objLJII, 0L, 8);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void ct() {
        C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), 2131841380, 0L, 12);
        1RxI.LJI("show_offline_mode_toast", "offline_mode_page", (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, "change_download_limit", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, "toast", (String) null, -32772, 6291455);
    }

    public final void et() {
        Object objValueOf;
        if (09ov.LIZIZ()) {
            objValueOf = String.valueOf(09ov.LJII(09pN.PAUSE_NOT_WIFI, Ts().getState().LLJJIJI == 0, 04tK.LIZ(this)));
        } else {
            objValueOf = 2131841419;
        }
        C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), objValueOf, 0L, 8);
    }

    public final void ft(boolean z) {
        if (0AHK.LIZ() && z) {
            C113070mYk.LIZJ(C113070mYk.LIZ, 04tK.LIZ(this), 2131841351, 3000L, 4);
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == IFeedPanelPlatformAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == IPanelUIAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == IRootAbility.class) {
            return this.LLJJL;
        }
        if (cls == IFeedCleanAbility.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == IFeedFetchDataAbility.class) {
            return this.LLJL;
        }
        if (cls == IViewPagerComponentAbility.class) {
            return this.LLJLIL;
        }
        if (cls == IFeedPageVisibilityAbility.class) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        LLJLLL.LIZIZ("onCreate", (Object) null);
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0mco
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0BF6) obj).LLJL;
            }
        }, (06D5) null, new C115290mcu(this), 6);
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0mcp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0BF6) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, new C115090mca(this), 6);
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0mcq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0BF6) obj).LLJLIL;
            }
        }, (06D5) null, new C115280mct(this), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == IRootAbility.class) {
            this.LLJJL = null;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLJL = null;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLJLIL = null;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLJLILLLLZIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
