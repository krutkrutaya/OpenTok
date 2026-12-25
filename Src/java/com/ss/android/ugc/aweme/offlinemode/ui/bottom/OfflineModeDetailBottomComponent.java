package com.ss.android.ugc.aweme.offlinemode.ui.bottom;

import X.00fM;
import X.02LM;
import X.02y4;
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
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.04BV;
import X.04WW;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.05Bb;
import X.05Ch;
import X.05wP;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07Co;
import X.08b6;
import X.08dU;
import X.09iV;
import X.09ov;
import X.0Aln;
import X.12j2;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeDetailBottomComponent extends BasePanelComponent implements IDetailBottomProtocol, 04WW, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final 07Co LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;

    static {
        02zt r3 = new 02zt(OfflineModeDetailBottomComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(OfflineModeDetailBottomComponent.class, "promptVM", "getPromptVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;", 0)};
        LLJJJJ = new 07Co("OfflineModeDetailBottomComponent");
    }

    public OfflineModeDetailBottomComponent() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(OfflinePromptOverlayVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final OfflineModeManagerVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.bottom.OfflineModeDetailBottomComponent.Us():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(int r4) {
        /*
            r3 = this;
            android.view.View r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L1e
            if (r4 <= 0) goto L1f
            X.02zH r0 = X.08LA.LJ
            X.08LA r1 = X.08LD.LIZ()
            X.07Ei r0 = r3.getPanelContext()
            java.lang.String r0 = X.07FX.LIZ(r0)
            boolean r0 = r1.LIZJ(r0)
            if (r0 != 0) goto L1f
            r0 = 0
        L1b:
            X.00fM.LJLLILLLL(r0, r2)
        L1e:
            return
        L1f:
            r0 = 8
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.bottom.OfflineModeDetailBottomComponent.Xs(int):void");
    }

    public final void Ys(boolean z) {
        07Co r2 = LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchNetMode: hasNet=");
        sbLIZ.append(z);
        sbLIZ.append(" fullWidth=");
        sbLIZ.append(false);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null) {
            r0.setGoToFypButtonShow(z);
        }
        View view = this.LLJJJ;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = -2;
            00fM.U5(view, layoutParams);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(0, tuxTextView);
        }
        if (z) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                02LM r1 = 04tK.LIZ(this);
                tuxTextView2.setText(r1 != null ? r1.getString(2131841426) : null);
                return;
            }
            return;
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            00fM.LJLLILLLL(09ov.LIZIZ() ? 4 : 8, view3);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            02LM r12 = 04tK.LIZ(this);
            tuxTextView3.setText(r12 != null ? r12.getString(2131841425) : null);
        }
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
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
    }

    public final void onParentViewCreated() {
        View view;
        super/*X.03e4*/.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLJJIJIIJIL = (fragmentLJI == null || (view = fragmentLJI.getView()) == null) ? null : view.findViewById(2131365257);
        Xs(Ts().getState().LLJJIJI);
        08dU.LIZ.getClass();
        if (08dU.LIZIZ()) {
            Us();
            AssemVMLazy assemVMLazy = this.LLJJIJI;
            02zm<Object>[] r0 = LLJJJIL;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1RyL
                public final Object get(Object obj) {
                    return ((C315791Rxh) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 39), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Rxq
                public final Object get(Object obj) {
                    return ((0BF6) obj).LLJLLIL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 40), 6);
        } else {
            Ys(false);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Rxr
                public final Object get(Object obj) {
                    return ((0BF6) obj).LLJLLIL;
                }
            }, (06D5) null, new AwS592S0100000_40_I1(this, 41), 6);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1RxE
            public final Object get(Object obj) {
                return Integer.valueOf(((0BF6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 42), 6);
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void q41() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1(view, 155));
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

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564276, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View viewFindViewById = viewXe.findViewById(2131383989);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.width = -2;
        00fM.U5(viewFindViewById, layoutParams);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 113), viewFindViewById);
        this.LLJJJ = viewFindViewById;
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131383990);
        tuxTextViewFindViewById.setMaxWidth(((060E.LJIIJ(tuxTextViewFindViewById.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32))) / 2) - 05Bb.LIZJ(04BV.LIZIZ(32)));
        05Ch.LJIIIZ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
        tuxTextViewFindViewById.setText(2131841422);
        tuxTextViewFindViewById.setTuxFont(102);
        tuxTextViewFindViewById.setMinTextSize(12.0f);
        TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131383992);
        if (tuxTextViewFindViewById2 != null) {
            02LM r1 = 04tK.LIZ(this);
            tuxTextViewFindViewById2.setText(r1 != null ? r1.getString(2131841426) : null);
            tuxTextViewFindViewById2.setMinTextSize(12.0f);
        } else {
            tuxTextViewFindViewById2 = null;
        }
        this.LLJJIJIL = tuxTextViewFindViewById2;
        return viewXe;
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
