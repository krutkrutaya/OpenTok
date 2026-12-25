package com.ss.android.ugc.aweme.offlinemode.ui.recovery;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07Co;
import X.08b6;
import X.08dU;
import X.09iV;
import X.0Aln;
import X.0dg6;
import X.12j2;
import X.C315831Rxl;
import X.C348701TPw;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineFypRecoveryOverlayComponent extends BasePanelComponent implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final 07Co LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public 0dg6 LLJJJJ;
    public boolean LLJJJJJIL;
    public final C348701TPw LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(OfflineFypRecoveryOverlayComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(OfflineFypRecoveryOverlayComponent.class, "promptVM", "getPromptVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;", 0)};
        LLJJLIIIJLLLLLLLZ = new 07Co("OfflineFypRecoveryOverlay");
    }

    public OfflineFypRecoveryOverlayComponent() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OfflinePromptOverlayVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 566));
        this.LLJJJ = true;
        this.LLJJJJLIIL = new C348701TPw(this, 4);
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final OfflinePromptOverlayVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (OfflinePromptOverlayVM) assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJJLIIL);
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        08dU.LIZ.getClass();
        if (08dU.LIZIZ()) {
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Rxp
                public final Object get(Object obj) {
                    return ((0BF6) obj).LLJLLIL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 49), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RxR
                public final Object get(Object obj) {
                    return ((0BF6) obj).LLJJL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 50), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1RyK
                public final Object get(Object obj) {
                    return ((C315791Rxh) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 51), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Rxb
                public final Object get(Object obj) {
                    return ((C315791Rxh) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 52), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Rxd
                public final Object get(Object obj) {
                    return ((C315791Rxh) obj).LLJJJ;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 48), 6);
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2(this.LLJJJJLIIL);
            }
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        08dU.LIZ.getClass();
        if (08dU.LIZIZ() && Us().Oa3()) {
            Ts().Wa3(false);
            long jLongValue = ((Number) Ts().getState().LLJLLIL.LIZ).longValue();
            if (jLongValue > 0) {
                C315831Rxl.LIZJ = jLongValue;
            }
            07Co r3 = LLJJLIIIJLLLLLLLZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("background while overlay showing, baseline=");
            sbLIZ.append(C315831Rxl.LIZJ);
            r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
