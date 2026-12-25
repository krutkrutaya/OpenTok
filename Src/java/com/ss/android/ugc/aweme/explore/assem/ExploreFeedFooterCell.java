package com.ss.android.ugc.aweme.explore.assem;

import X.00fM;
import X.01aB;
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
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1LiE;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import X.InterfaceC189851Lmk;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedFooterCell extends PowerLoadingCell implements 04WW, InterfaceC189851Lmk {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(ExploreFeedFooterCell.class, "exploreFeedListViewModel", "getExploreFeedListViewModel()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExploreFeedFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ExploreFeedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 422), r9, AFwS169S0000000_37_I1.get$arr$(214), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 429), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 430), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 414), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 415));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 416);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 417);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 10));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 52), new AObjectS174S0100000_37_I1(r7, 53), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 54), new AObjectS174S0100000_37_I1(r7, 55), new AObjectS174S0100000_37_I1(r7, 56));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 418), r9, AFwS169S0000000_37_I1.get$arr$(212), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 419), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 420), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 421), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 423));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 424), r9, AFwS169S0000000_37_I1.get$arr$(213), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 425), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 426), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 427), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 428));
        }
        this.LL = assemVMLazy;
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

    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJI = false;
        00fM.LLLZLZ(view.findViewById(2131393652), 8);
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        00fM.q9(view.findViewById(2131399080), (View.OnClickListener) null);
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131839314));
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJI = true;
        00fM.LLLZLZ(view.findViewById(2131393652), 0);
        00fM.LLLLLZIL(view.findViewById(2131399080), 8);
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS86S0100000_37_I1(this, 39));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C1LiE c1LiE = C1LiE.LIZ;
        Context context = viewGroup.getContext();
        c1LiE.getClass();
        View viewLIZ = C1LiE.LIZ(context, 2131561929, viewGroup);
        ViewGroup.LayoutParams layoutParams = viewLIZ.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(64));
        00fM.U5(viewLIZ, layoutParams);
        TuxSpinner tuxSpinnerFindViewById = viewLIZ.findViewById(2131393652);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, viewLIZ.getContext());
        tuxSpinnerFindViewById.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : -16777216);
        return viewLIZ;
    }

    public final void onError() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        this.LLJJIJI = false;
        00fM.LLLZLZ(view.findViewById(2131393652), 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1Lqz
            public final Object get(Object obj) {
                C189911Lmq c189911Lmq = (C189911Lmq) obj;
                c189911Lmq.getClass();
                return 0K4U.LIZJ(c189911Lmq);
            }
        }, null, new AwS573S0100000_21_I1(this, 20), 6);
        C117106Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.1Lr0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C189911Lmq) obj).LLJJJIL);
            }
        }, null, new AwS573S0100000_21_I1(this, 21), 6);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
