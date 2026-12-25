package defpackage;

import X.00fM;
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
import X.04WW;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.0mQc;
import X.12j2;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C111906Iz;
import X.C117106Kz;
import X.C311906z7;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostFeedEntranceCell extends PowerCell<g6> implements IListEntranceView, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public 0mQc LL;
    public final AssemVMLazy LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;

    public static final class a {
    }

    public final class g implements ViewTreeObserver.OnPreDrawListener {
        public g() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ViewTreeObserver viewTreeObserver = ((RecyclerView.ViewHolder) RepostFeedEntranceCell.this).itemView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnPreDrawListener(this);
                C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
            }
            RepostFeedEntranceCell.this.g6().Ka3();
            return true;
        }
    }

    static {
        02zt r4 = new 02zt(RepostFeedEntranceCell.class, "entranceVM", "getEntranceVM()LRepostFeedEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(52));
    }

    public RepostFeedEntranceCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostFeedEntranceVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 10), r9, AFwS169S0000000_37_I1.get$arr$(2), new AwS527S0100000_37_I1(this, 0), new AwS527S0100000_37_I1(this, 1), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 2), (Function0) null, new AwS527S0100000_37_I1(this, 3));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 4);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 5);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 0));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 0), new AObjectS174S0100000_37_I1(r7, 1), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 2), new AObjectS174S0100000_37_I1(r7, 3), new AObjectS174S0100000_37_I1(r7, 4));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 6), r9, AFwS169S0000000_37_I1.get$arr$(0), new AwS527S0100000_37_I1(this, 7), new AwS527S0100000_37_I1(this, 8), 057t.LIZ(this), r14, new AwS527S0100000_37_I1(this, 9), (Function0) null, new AwS527S0100000_37_I1(this, 11));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 12), r9, AFwS169S0000000_37_I1.get$arr$(1), new AwS527S0100000_37_I1(this, 13), new AwS527S0100000_37_I1(this, 14), new AwS527S0100000_37_I1(this, 15), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1(this, 16));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final RepostFeedEntranceVM g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (RepostFeedEntranceVM) assemVMLazy.LIZ();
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

    @Override // defpackage.IListEntranceView
    public final int[] id() {
        int[] iArr = new int[2];
        0mQc r0 = this.LL;
        if (r0 != null) {
            r0.getLocationInWindow(iArr);
        }
        if (iArr[1] > 0) {
            iArr[1] = iArr[1] + ((RecyclerView.ViewHolder) this).itemView.getHeight();
        }
        return iArr;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r1) {
        super.onBindItemView(r1);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570486, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        0mQc r3 = viewXe.findViewById(2131389706);
        this.LL = r3;
        if (r3 != null) {
            int i = LLJJJ;
            05Ch.LJIIIZ(r3, (Integer) null, Integer.valueOf(i), (Integer) null, Integer.valueOf(LLJJJIL + i), false, 21);
        }
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ != null) {
            04nN.LJII(04aU.LJFF(fragmentLIZ, (String) null), this, IListEntranceView.class, (String) null, (LifecycleOwner) null);
        }
        RepostFeedEntranceVM repostFeedEntranceVMG6 = g6();
        selectSubscribe(repostFeedEntranceVMG6, new 02zt() { // from class: RepostFeedEntranceCell.b
            public final Object get(Object obj) {
                return ((i6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: RepostFeedEntranceCell.c
            public final Object get(Object obj) {
                return Boolean.valueOf(((i6) obj).LLJJIJIIJIL);
            }
        }, C06L2.LIZ(((AssemViewModel) repostFeedEntranceVMG6).usedInReusedScene), null, new AwS619S0100000_37_I1(this, 0));
        C117106Kz.LJIIIZ(this, g6(), new 02zt() { // from class: RepostFeedEntranceCell.e
            public final Object get(Object obj) {
                return ((i6) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 0), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        ViewTreeObserver viewTreeObserver = ((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver();
        if (viewTreeObserver != null) {
            g gVar = new g();
            viewTreeObserver.addOnPreDrawListener(gVar);
            C111906Iz.LIZ(viewTreeObserver, gVar, ViewTreeObserver.OnPreDrawListener.class);
        }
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
