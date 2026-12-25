package com.ss.android.ugc.aweme.mix.createmix;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06vo;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0OeB;
import X.0t43;
import X.12j2;
import X.C0U9V;
import X.C136450etJ;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.mix.createmix.GuideCreateFragment;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GuideCreateFragment extends Fragment implements 04WW {
    public static final C136450etJ LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWEwHELIOSOiAtPSo+IT1iDjo6LCAPOyoyPCAKOy40JSAiPQ==";
    public TuxTextView LL;
    public TuxNavBar LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0etJ] */
    static {
        02zt r4 = new 02zt(GuideCreateFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0etJ
            public static GuideCreateFragment LIZ(String str, String str2) {
                GuideCreateFragment guideCreateFragment = new GuideCreateFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", str, bundle);
                00fM.LJJIL("enter_method", str2, bundle);
                bundle.putBoolean("half_create_name", false);
                guideCreateFragment.setArguments(bundle);
                return guideCreateFragment;
            }
        };
    }

    public GuideCreateFragment() {
        039j r0 = 02zz.LIZ(MixCreateViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("enter_from");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            String string2 = arguments.getString("enter_method");
            this.LLJJJJJIL = string2 != null ? string2 : "";
            arguments.getBoolean("half_create_name");
        }
        View viewXe = 00fM.xe(2131564051, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396214) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        ((TuxTextView) viewFindViewById).LJJJLZIJ(30.0f);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131396752) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById2;
        }
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 292));
        r4.LJ(new 0FJZ[]{r2});
        r4.LIZLLL = false;
        ((TuxNavBar) viewFindViewById2).setNavActions(r4);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131396752) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById3;
        }
        viewFindViewById3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
        Context context = getContext();
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968644;
            Drawable drawableLIZ = r1.LIZ(context);
            View viewFindViewById4 = this.LLJJIJIIJIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131375992) : null;
                this.LLJJIJIIJIL = (ImageView) viewFindViewById4;
            }
            ((ImageView) viewFindViewById4).setImageDrawable(drawableLIZ);
            View viewFindViewById5 = this.LLJJIJIL;
            if (viewFindViewById5 == null) {
                View view6 = getView();
                viewFindViewById5 = view6 != null ? view6.findViewById(2131379670) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById5;
            }
            ((TextView) viewFindViewById5).setMovementMethod(C0U9V.LIZ);
            View viewFindViewById6 = this.LLJJIJIL;
            if (viewFindViewById6 == null) {
                View view7 = getView();
                viewFindViewById6 = view7 != null ? view7.findViewById(2131379670) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById6;
            }
            0OeB r22 = new 0OeB();
            r22.LIZJ(2131843702);
            r22.LIZLLL(1);
            r22.LIZIZ = true;
            r22.LIZIZ(101);
            r22.LJIIIIZZ = new AwS390S0200000_18_I1(this, context, 26);
            ((TextView) viewFindViewById6).setText(r22.LIZ(context));
        }
        View view8 = this.LLJJJ;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131366502) : null;
            this.LLJJJ = (031L) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        00fM.L7(new AbS654S0100000_18_I1(this, 4, 42), view8);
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
