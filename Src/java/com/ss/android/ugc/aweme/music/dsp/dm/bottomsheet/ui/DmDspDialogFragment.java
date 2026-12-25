package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0JdD;
import X.12j2;
import X.1ZNV;
import X.1ZNW;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C081203Tx;
import X.C124530mro;
import X.C535208b6;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DmDspDialogFragment extends BaseFragment implements 04WW {
    public static final C124530mro LLJLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLIL;
    public static final List<DialogInterface.OnDismissListener> LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZiE/OWE3HELIOSJWsuJjsnJyg/ISo2PGs5IGEXJQE/OQs6KSkjLgkhKSIhLCEn";
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C031L LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public final AssemVMLazy LLJLIL;
    public DmMessageConfig LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mro] */
    static {
        C002802zt c002802zt = new C002802zt(DmDspDialogFragment.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLLIL = new InterfaceC002102zm[]{c002802zt};
        LLJLL = new Object() { // from class: X.0mro
        };
        LLJLLL = new ArrayList();
    }

    public DmDspDialogFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLIL = assemVMLazy;
    }

    public final LinearLayout RY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368855) : null;
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 05hh SY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final TuxTextView VY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400122) : null;
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView XY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131400251) : null;
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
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

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJLILLLLZIIL = arguments != null ? (DmMessageConfig) arguments.getParcelable("message_config") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564178, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        1ZNV r0;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131378009) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById;
        }
        00fM.j9((TuxIconView) viewFindViewById, new ACListenerS100S0100000_21_I1(this, 57));
        DmMessageConfig dmMessageConfig = this.LLJLILLLLZIIL;
        if (dmMessageConfig != null && (r0 = dmMessageConfig.contentType) != null) {
            switch (1ZNW.LIZ[r0.ordinal()]) {
                case -1:
                case 10:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    AppCompatTextView appCompatTextViewXY = XY();
                    DmMessageConfig dmMessageConfig2 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY.setText(dmMessageConfig2 != null ? dmMessageConfig2.title : null);
                    AppCompatTextView appCompatTextViewVY = VY();
                    DmMessageConfig dmMessageConfig3 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY.setText(dmMessageConfig3 != null ? dmMessageConfig3.subtitle : null);
                    break;
                case 2:
                    AppCompatTextView appCompatTextViewXY2 = XY();
                    DmMessageConfig dmMessageConfig4 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY2.setText(dmMessageConfig4 != null ? dmMessageConfig4.title : null);
                    AppCompatTextView appCompatTextViewVY2 = VY();
                    DmMessageConfig dmMessageConfig5 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY2.setText(dmMessageConfig5 != null ? dmMessageConfig5.subtitle : null);
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    AppCompatTextView appCompatTextViewXY3 = XY();
                    DmMessageConfig dmMessageConfig6 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY3.setText(dmMessageConfig6 != null ? dmMessageConfig6.title : null);
                    AppCompatTextView appCompatTextViewVY3 = VY();
                    DmMessageConfig dmMessageConfig7 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY3.setText(dmMessageConfig7 != null ? dmMessageConfig7.subtitle : null);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    AppCompatTextView appCompatTextViewXY4 = XY();
                    DmMessageConfig dmMessageConfig8 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY4.setText(dmMessageConfig8 != null ? dmMessageConfig8.title : null);
                    AppCompatTextView appCompatTextViewVY4 = VY();
                    DmMessageConfig dmMessageConfig9 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY4.setText(dmMessageConfig9 != null ? dmMessageConfig9.subtitle : null);
                    break;
                case 8:
                    AppCompatTextView appCompatTextViewXY5 = XY();
                    DmMessageConfig dmMessageConfig10 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY5.setText(dmMessageConfig10 != null ? dmMessageConfig10.title : null);
                    AppCompatTextView appCompatTextViewVY5 = VY();
                    DmMessageConfig dmMessageConfig11 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY5.setText(dmMessageConfig11 != null ? dmMessageConfig11.subtitle : null);
                    break;
                case 9:
                    AppCompatTextView appCompatTextViewXY6 = XY();
                    DmMessageConfig dmMessageConfig12 = this.LLJLILLLLZIIL;
                    appCompatTextViewXY6.setText(dmMessageConfig12 != null ? dmMessageConfig12.title : null);
                    AppCompatTextView appCompatTextViewVY6 = VY();
                    DmMessageConfig dmMessageConfig13 = this.LLJLILLLLZIIL;
                    appCompatTextViewVY6.setText(dmMessageConfig13 != null ? dmMessageConfig13.subtitle : null);
                    break;
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 217), 3);
        DmMessageConfig dmMessageConfig14 = this.LLJLILLLLZIIL;
        if ((dmMessageConfig14 != null ? dmMessageConfig14.contentType : null) == 1ZNV.TRACK) {
            if (C081203Tx.LIZ(dmMessageConfig14 != null ? dmMessageConfig14.musicId : null)) {
                AssemVMLazy assemVMLazy = this.LLJLIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLIL;
                assemVMLazy.LIZ().asyncSubscribe(new C002802zt() { // from class: X.0mrm
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return ((C124430mre) obj).LL;
                    }
                }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 218), new AwS511S0100000_21_I1(this, 488), new AwS542S0100000_21_I1(this, 219));
            }
        }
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
