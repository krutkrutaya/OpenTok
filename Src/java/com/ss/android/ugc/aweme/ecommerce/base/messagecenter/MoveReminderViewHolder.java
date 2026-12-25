package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03eH;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08b6;
import X.0961;
import X.09iV;
import X.0Aln;
import X.0CRi;
import X.0CxL;
import X.0LB7;
import X.0ekS;
import X.12j2;
import X.AnonymousClass0690;
import X.C05o5;
import X.C06D5;
import X.C06N4;
import X.C07CV;
import X.C117106Kz;
import X.C154831DCs;
import X.C183911EQo;
import X.EnumC183901EQn;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS41S0200000_33_I1;
import dxc.AjS58S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MoveReminderViewHolder extends PowerCell<C183911EQo> implements 04WW, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public SmartImageView LLJJJ;
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r4 = new 02zt(MoveReminderViewHolder.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public MoveReminderViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MessageCenterViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 96), r9, AFwS163S0000000_33_I1.get$arr$(66), new AwS523S0100000_33_I1(this, 103), new AwS523S0100000_33_I1(this, 104), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 105), (Function0) null, new AwS523S0100000_33_I1(this, 106));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 107);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 108);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 1));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 6), new AObjectS170S0100000_33_I1(r7, 7), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 8), new AObjectS170S0100000_33_I1(r7, 9), new AObjectS170S0100000_33_I1(r7, 10));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 92), r9, AFwS163S0000000_33_I1.get$arr$(64), new AwS523S0100000_33_I1(this, 93), new AwS523S0100000_33_I1(this, 94), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 95), (Function0) null, new AwS523S0100000_33_I1(this, 97));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 98), r9, AFwS163S0000000_33_I1.get$arr$(65), new AwS523S0100000_33_I1(this, 99), new AwS523S0100000_33_I1(this, 100), new AwS523S0100000_33_I1(this, 101), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 102));
        }
        this.LLJJJIL = assemVMLazy;
    }

    public final 031L g6() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367287) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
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

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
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

    public final MessageCenterViewModel h6() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJ;
        return (MessageCenterViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        C183911EQo c183911EQo = (C183911EQo) r6;
        String str = c183911EQo.LLJJJ;
        if (str == null) {
            str = "";
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131384753) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        String str2 = c183911EQo.LL;
        if (str2 == null) {
            str2 = "";
        }
        textView.setText(str2);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById2 = view2 != null ? view2.findViewById(2131384752) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById2;
        }
        TextView textView2 = (TextView) viewFindViewById2;
        String str3 = c183911EQo.LLJJIJI;
        textView2.setText(str3 != null ? str3 : "");
        g6().setText(str);
        00fM.L7(new AjS41S0200000_33_I1(c183911EQo, this, 18), g6());
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById3 = view3 != null ? view3.findViewById(2131384751) : null;
            this.LLJJIJIL = (TuxIconView) viewFindViewById3;
        }
        00fM.L7(new AjS58S0100000_33_I1(this, 36), viewFindViewById3);
        String str4 = C05o5.LIZIZ(g6().getContext()) ? c183911EQo.LLJJIJIL : c183911EQo.LLJJIJIIJIL;
        if (C07CV.LIZIZ(str4)) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(str4);
            View viewFindViewById4 = this.LLJJJ;
            if (viewFindViewById4 == null) {
                View view4 = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById4 = view4 != null ? view4.findViewById(2131392443) : null;
                this.LLJJJ = (SmartImageView) viewFindViewById4;
            }
            r2.LJJIFFI((SmartImageView) viewFindViewById4);
            r2.LJIIJ(new AnonymousClass0690() { // from class: X.1EQp
                @Override // X.InterfaceC0859068z
                public final void Db(Uri uri, View view5, 0BUC r4, Animatable animatable) {
                    this.LL.getClass();
                }

                @Override // X.InterfaceC0859068z
                public final void Id(Uri uri, View view5, Throwable th) {
                }
            });
        }
        EnumC183901EQn enumC183901EQn = EnumC183901EQn.SHOW_MIGRATION_VIEW;
        C154831DCs c154831DCs = h6().LLJJJJJIL;
        0LB7.LIZIZ(enumC183901EQn, c154831DCs != null ? c154831DCs.LLJJJJ : null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559915, 00fM.gf(viewGroup.getContext()), viewGroup, false);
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
