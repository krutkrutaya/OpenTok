package com.ss.android.ugc.aweme.poi.videopublish.rcmdcell;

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
import X.03GZ;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.074f;
import X.07QX;
import X.083l;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0Rak;
import X.0ekS;
import X.C125Z;
import X.C127H;
import X.C127I;
import X.C1574612j2;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.ACListenerS87S0200000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishRcmdListFooterCell extends PowerCell<a> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final /* synthetic */ C127H LL = new C127H();
    public 03GZ LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;

    public static final class a implements 07QX {
        public final C125Z LL;

        public a(C125Z c125z) {
            this.LL = c125z;
        }

        public final boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && Intrinsics.LJI(this.LL, ((a) obj).LL);
        }

        public final Object getChangePayload(07QX r2) {
            return null;
        }

        public final int hashCode() {
            return this.LL.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiPublishRcmdListFooterCellData(extensionMiscData=");
            sbLIZ.append(this.LL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zt r4 = new 02zt(PoiPublishRcmdListFooterCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiPublishRcmdListFooterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiPublishExtensionVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1287), r9, AFwS158S0000000_28_I1.get$arr$(472), new AwS518S0100000_28_I1((06Hu) this, 1294), new AwS518S0100000_28_I1((06Hu) this, 1295), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1296), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1297));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1298);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1282);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 25));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 125), new AObjectS165S0100000_28_I1(r7, 126), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 127), new AObjectS165S0100000_28_I1(r7, 128), new AObjectS165S0100000_28_I1(r7, 129));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1283), r9, AFwS158S0000000_28_I1.get$arr$(470), new AwS518S0100000_28_I1((06Hu) this, 1284), new AwS518S0100000_28_I1((06Hu) this, 1285), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1286), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1288));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1289), r9, AFwS158S0000000_28_I1.get$arr$(471), new AwS518S0100000_28_I1((06Hu) this, 1290), new AwS518S0100000_28_I1((06Hu) this, 1291), new AwS518S0100000_28_I1((06Hu) this, 1292), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1293));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(469));
    }

    public final PoiPublishExtensionVM g6() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiPublishExtensionVM) assemVMLazy.LIZ();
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

    public final void onBindItemView(07QX r13) {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService;
        ExtensionMisc extensionMisc;
        a aVar = (a) r13;
        super.onBindItemView(aVar);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(2130774442);
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        tuxIconView2.setTintColorRes(2131100663);
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        00fM.LLLLLLL(tuxIconView3, 0);
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        if (0Rak.LIZ()) {
            textView.setText(textView.getContext().getString(2131831129));
        } else {
            textView.setText(textView.getContext().getString(2131831128));
        }
        05Ch.LJIIIZ(textView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        C125Z c125z = aVar.LL;
        if ((c125z != null && (extensionMisc = c125z.LLJJIJI) != null && extensionMisc.isImageMode()) || ((iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) this.LLJJJIL.getValue()) != null && iAVPublishPageUIRefactorService.enableRefactorPoiRcmdList())) {
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            View viewFindViewById = view.findViewById(2131380950);
            if (C127I.LIZ()) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099670;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
                View view2 = this.LLJJIJI;
                if (view2 == null) {
                    view2 = null;
                }
                viewFindViewById.setBackground(r1.LIZ(view2.getContext()));
                05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 26);
                View view3 = this.LLJJIJI;
                if (view3 == null) {
                    view3 = null;
                }
                074f.LJ(view3, 04BV.LIZIZ(6));
                TuxTextView tuxTextView = this.LLJJIJIL;
                if (tuxTextView == null) {
                    tuxTextView = null;
                }
                tuxTextView.setTuxFont(62);
                TuxTextView tuxTextView2 = this.LLJJIJIL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTextColorRes(2131100663);
                TuxIconView tuxIconView4 = this.LLJJIJIIJIL;
                if (tuxIconView4 == null) {
                    tuxIconView4 = null;
                }
                tuxIconView4.setTintColorRes(2131100663);
            } else {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131099670;
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                View view4 = this.LLJJIJI;
                if (view4 == null) {
                    view4 = null;
                }
                viewFindViewById.setBackground(r12.LIZ(view4.getContext()));
                View view5 = this.LLJJIJI;
                if (view5 == null) {
                    view5 = null;
                }
                074f.LJ(view5, 04BV.LIZIZ(10));
                TuxTextView tuxTextView3 = this.LLJJIJIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTuxFont(62);
                TuxTextView tuxTextView4 = this.LLJJIJIL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                tuxTextView4.setTextColorRes(2131100666);
                TuxIconView tuxIconView5 = this.LLJJIJIIJIL;
                if (tuxIconView5 == null) {
                    tuxIconView5 = null;
                }
                tuxIconView5.setTintColorRes(2131100666);
            }
        }
        03GZ r0 = this.LLJJIJI;
        00fM.t9(r0 != null ? r0 : null, new ACListenerS87S0200000_28_I1(this, aVar, 23));
        this.LL.LIZIZ().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(getCurrentLifecycleOwner(), 15));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL.getClass();
        return C127H.LIZ(viewGroup);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (03GZ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392781);
        this.LLJJIJI = view;
        if (view == null) {
            view = null;
        }
        this.LLJJIJIIJIL = view.findViewById(2131376059);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJJIJIL = view2.findViewById(2131396158);
        this.LL.LIZJ(((RecyclerView.ViewHolder) this).itemView);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            view3 = null;
        }
        05Ch.LJIIIZ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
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
