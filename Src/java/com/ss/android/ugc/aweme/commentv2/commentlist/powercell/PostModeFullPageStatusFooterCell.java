package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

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
import X.04Hp;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0K9x;
import X.0ekS;
import X.0n4v;
import X.0n4w;
import X.0n4x;
import X.0n4y;
import X.0n4z;
import X.0n50;
import X.0n51;
import X.0n52;
import X.0n53;
import X.0n54;
import X.0n55;
import X.0n56;
import X.0n57;
import X.0n58;
import X.0n59;
import X.0n5A;
import X.0n5B;
import X.0n5C;
import X.0n5D;
import X.1b9N;
import X.1b9O;
import X.1b9P;
import X.1b9Q;
import X.1b9R;
import X.1b9S;
import X.C0O5T;
import X.C1574612j2;
import X.C49920NvM;
import X.C52600Nzg;
import X.EnumC51830NyR;
import X.InterfaceC48830Ntb;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PostModeFullPageStatusFooterCell extends PowerCell<C52600Nzg> implements 04WW, InterfaceC48830Ntb {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 05hh LL;
    public View LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public CommentContextSource LLJJIJIL;
    public EnumC51830NyR LLJJJ;

    static {
        02zt r4 = new 02zt(PostModeFullPageStatusFooterCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PostModeFullPageStatusFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 1b9R(r2), r5, new 1b9P(), new 0n56(this), new 0n4z(this), 057t.LIZ(this), r10, new 0n4w(this), (Function0) null, new 0n50(this));
        } else if (r3 instanceof 05L2) {
            0n5C r1 = new 0n5C(this);
            Function0 function0LIZ = 057t.LIZ(this);
            C0O5T c0o5t = new C0O5T(r2);
            02zH r0 = 02zF.LIZJ(new 0n5D(r3, r1));
            assemVMLazy = new AssemVMLazy(c0o5t, r5, new 083l(), new 0n57(r0), new 0n58(r0), function0LIZ, r10, new 0n59(r0), new 0n5A(r0), new 0n5B(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new 1b9Q(r2), r5, new 1b9N(), new 0n55(this), new 0n53(this), 057t.LIZ(this), r10, new 0n4v(this), (Function0) null, new 0n4y(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 1b9S(r2), r5, new 1b9O(), new 0n54(this), new 0n51(this), new 0n52(this), r10, (Function0) null, (Function0) null, new 0n4x(this));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJJ = EnumC51830NyR.DEFAULT;
    }

    @Override // X.InterfaceC48830Ntb
    public final void Hj(C49920NvM c49920NvM, boolean z, boolean z2) {
        05hh r4 = this.LL;
        if (r4 != null) {
            0K9x r3 = new 0K9x();
            r3.LJIIIIZZ = h6().Wa3(((RecyclerView.ViewHolder) this).itemView.getContext(), EnumC51830NyR.COMMENT_EMPTY);
            r4.setStatus(r3);
        }
    }

    public final CommentContextSource g6() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJJIJIL;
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

    public final CommentListAssemVM h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        return (CommentListAssemVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0214, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0.isSpiltMode(), r1) == false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:175:0x035f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) {
        /*
            Method dump skipped, instructions count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeFullPageStatusFooterCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559214, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379942);
    }

    public final void onViewAttachedToWindow() {
        05hh r0;
        super.onViewAttachedToWindow();
        if (this.LLJJJ != EnumC51830NyR.LOADING || (r0 = this.LL) == null) {
            return;
        }
        r0.LJ();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
