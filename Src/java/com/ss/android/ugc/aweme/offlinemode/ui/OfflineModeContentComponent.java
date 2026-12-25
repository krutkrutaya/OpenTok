package com.ss.android.ugc.aweme.offlinemode.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04TG;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.05dl;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06eT;
import X.07Co;
import X.07Zo;
import X.08LA;
import X.08LD;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0EXI;
import X.12j2;
import X.C1RwW;
import X.EnumC316031Ryf;
import android.hardware.display.DisplayManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS64S0100100_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeContentComponent extends BasePanelComponent implements 04WW, DisplayManager.DisplayListener {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final 07Co LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 550));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 548));
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final 05GF LLJJJJ;

    static {
        02zt r4 = new 02zt(OfflineModeContentComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = new 07Co("OfflineModeContentComponent");
    }

    public OfflineModeContentComponent() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(165));
        this.LLJJJJ = 05GD.LIZ(new AwS530S0100000_40_I1(this, 549));
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    public final DetailFragmentPanel Us() {
        return (DetailFragmentPanel) this.LLJJJJ.getValue();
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

    public final void onCreate() {
        super.onCreate();
        try {
            if (!this.LLJJJ) {
                DisplayManager displayManager = (DisplayManager) this.LLJJJIL.getValue();
                if (displayManager != null) {
                    displayManager.registerDisplayListener(this, null);
                }
                this.LLJJJ = true;
            }
        } catch (IllegalArgumentException unused) {
        }
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZLLL) {
            this.LLJJIJIL = true;
            LLJJJJLIIL.LJ("video pause because of screenRecording");
            DetailFragmentPanel detailFragmentPanelUs = Us();
            if (detailFragmentPanelUs != null) {
                detailFragmentPanelUs.x = true;
                detailFragmentPanelUs.LJZI();
            }
            DetailFragmentPanel detailFragmentPanelUs2 = Us();
            if (detailFragmentPanelUs2 != null) {
                detailFragmentPanelUs2.Xd(true);
            }
            Ts().Va3(EnumC316031Ryf.SCREEN_RECORDING_TOAST);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RxU
            public final Object get(Object obj) {
                return Integer.valueOf(((0BF6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 35), 6);
        if ((0EXI.LIZ() & 16) == 16 && 0EXI.LIZJ() && 0EXI.LIZIZ() && C1RwW.LJ()) {
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RxX
                public final Object get(Object obj) {
                    return ((0BF6) obj).LLJZIJLIL;
                }
            }, (06D5) null, new AwS582S0100000_30_I1(this, 35), 6);
        }
        05dl.LIZJ(this);
        C1RwW.LIZLLL = true;
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        DisplayManager displayManager = (DisplayManager) this.LLJJJIL.getValue();
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this);
        }
        C1RwW.LIZLLL = false;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        LLJJJJLIIL.LJIIJ("video pause because of screenRecording");
        this.LLJJIJIL = true;
        DetailFragmentPanel detailFragmentPanelUs = Us();
        if (detailFragmentPanelUs != null) {
            detailFragmentPanelUs.x = true;
            detailFragmentPanelUs.LJZI();
        }
        DetailFragmentPanel detailFragmentPanelUs2 = Us();
        if (detailFragmentPanelUs2 != null) {
            detailFragmentPanelUs2.Xd(true);
        }
        Ts().Va3(EnumC316031Ryf.SCREEN_RECORDING_TOAST);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        this.LLJJIJIL = false;
        DetailFragmentPanel detailFragmentPanelUs = Us();
        if (detailFragmentPanelUs != null) {
            detailFragmentPanelUs.x = false;
            detailFragmentPanelUs.tryResumePlay();
        }
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1Rw6
                public String LL;

                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    String aid;
                    Aweme awemeLIZLLL;
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LLJJIJI.LL.getValue();
                    if (iViewPagerComponentAbility2 == null || (awemeLIZLLL = iViewPagerComponentAbility2.LIZLLL()) == null) {
                        aid = null;
                    } else {
                        aid = awemeLIZLLL.getAid();
                        if (aid != null) {
                            MLDataCenterService.Companion.getClass();
                            07TG.LIZ.setContentScoreIndex(aid, i - C1RwW.LIZ);
                        }
                    }
                    OfflineModeManagerVM offlineModeManagerVMTs = this.LLJJIJI.Ts();
                    OfflineModeManagerVM.LLJJJIL.LIZIZ("toggleUpdateWatchState aid", aid);
                    if (aid != null) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(offlineModeManagerVMTs), 03M1.LIZJ, (040F) null, new C315271Rvh(offlineModeManagerVMTs, aid, null), 2);
                    }
                    String str = this.LL;
                    if (str == null || !Intrinsics.LJI(str, aid)) {
                        this.LL = aid;
                        OfflineModeManagerVM offlineModeManagerVMTs2 = this.LLJJIJI.Ts();
                        offlineModeManagerVMTs2.setState(new AwS64S0100100_40_I1(offlineModeManagerVMTs2, ((Number) this.LLJJIJI.Ts().getState().LLJLLIL.LIZ).longValue() + 1, 3));
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @04TG
    public final void onVideoPlayerEvent(07Zo r5) {
        DetailFragmentPanel detailFragmentPanelUs;
        if (0304.LJIIJJI(new Integer[]{3, 10, 5}).contains(Integer.valueOf(r5.LIZ)) && this.LLJJIJIL && (detailFragmentPanelUs = Us()) != null) {
            detailFragmentPanelUs.Xd(true);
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
