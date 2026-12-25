package com.ss.android.ugc.aweme.pipo.errorsdk.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.10K3;
import X.12j2;
import X.1AVD;
import Y.ACListenerS45S0101000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ErrorCodeSdkFullFragment extends Fragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9LTc+Jj0gHELIOSLC5iLz0yLygpJzt9DTc+Jj0QJyEpGis4DjAgJQkhKSIhLCEn";
    public TuxNavBar LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.navArg(this);

    public final ErrorCodeSdkFullPageArgs LY() {
        return (ErrorCodeSdkFullPageArgs) this.LLJJJJ.getValue();
    }

    public final TuxTextView MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372504) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372506) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxIconView OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372507) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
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
        View viewXe = 00fM.xe(2131564331, getLayoutInflater(), viewGroup, false);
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
        this.LLJJIJIIJIL = null;
        this.LL = null;
        this.LLJJIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY = LY();
        if (errorCodeSdkFullPageArgsLY != null ? Intrinsics.LJI(errorCodeSdkFullPageArgsLY.getShowBack(), Boolean.TRUE) : false) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
                this.LL = (TuxNavBar) viewFindViewById;
            }
            TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
            if (tuxNavBar != null) {
                0BWm r7 = new 0BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130772945;
                r2.LIZJ(new AwS508S0100000_18_I1(this, 953));
                r7.LJ(new 0FJZ[]{r2});
                tuxNavBar.setNavActions(r7);
            }
        }
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY2 = LY();
        String titleText = errorCodeSdkFullPageArgsLY2 != null ? errorCodeSdkFullPageArgsLY2.getTitleText() : null;
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY3 = LY();
        String contentText = errorCodeSdkFullPageArgsLY3 != null ? errorCodeSdkFullPageArgsLY3.getContentText() : null;
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY4 = LY();
        Integer numLIZIZ = 10K3.LIZIZ(errorCodeSdkFullPageArgsLY4 != null ? errorCodeSdkFullPageArgsLY4.getIconType() : null);
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131372510) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById2;
        }
        TextView textView = (TextView) viewFindViewById2;
        if (textView != null) {
            textView.setText(titleText);
        }
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131372509) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById3;
        }
        TextView textView2 = (TextView) viewFindViewById3;
        if (textView2 != null) {
            textView2.setText(contentText);
        }
        if (numLIZIZ == null) {
            TuxIconView tuxIconViewOY = OY();
            if (tuxIconViewOY != null) {
                00fM.LLLLLLL(tuxIconViewOY, 8);
            }
        } else {
            TuxIconView tuxIconViewOY2 = OY();
            if (tuxIconViewOY2 != null) {
                00fM.LLLLLLL(tuxIconViewOY2, 0);
            }
            TuxIconView tuxIconViewOY3 = OY();
            if (tuxIconViewOY3 != null) {
                tuxIconViewOY3.setIconRes(numLIZIZ.intValue());
            }
        }
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY5 = LY();
        if (errorCodeSdkFullPageArgsLY5 == null || !errorCodeSdkFullPageArgsLY5.getHasPrimaryButton()) {
            TuxTextView tuxTextViewMY = MY();
            if (tuxTextViewMY != null) {
                00fM.LLLLLZIL(tuxTextViewMY, 8);
            }
        } else {
            TuxTextView tuxTextViewMY2 = MY();
            if (tuxTextViewMY2 != null) {
                00fM.LLLLLZIL(tuxTextViewMY2, 0);
            }
            ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY6 = LY();
            String primaryButtonText = errorCodeSdkFullPageArgsLY6 != null ? errorCodeSdkFullPageArgsLY6.getPrimaryButtonText() : null;
            TuxTextView tuxTextViewMY3 = MY();
            if (tuxTextViewMY3 != null) {
                tuxTextViewMY3.setText(primaryButtonText);
                00fM.q9(tuxTextViewMY3, new ACListenerS45S0101000_18_I1(this, 1, 1));
            }
        }
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY7 = LY();
        if (errorCodeSdkFullPageArgsLY7 == null || !errorCodeSdkFullPageArgsLY7.getHasSecondaryButton()) {
            TuxTextView tuxTextViewNY = NY();
            if (tuxTextViewNY != null) {
                00fM.LLLLLZIL(tuxTextViewNY, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewNY2 = NY();
        if (tuxTextViewNY2 != null) {
            00fM.LLLLLZIL(tuxTextViewNY2, 0);
        }
        ErrorCodeSdkFullPageArgs errorCodeSdkFullPageArgsLY8 = LY();
        String secondaryButtonText = errorCodeSdkFullPageArgsLY8 != null ? errorCodeSdkFullPageArgsLY8.getSecondaryButtonText() : null;
        TuxTextView tuxTextViewNY3 = NY();
        if (tuxTextViewNY3 != null) {
            tuxTextViewNY3.setText(secondaryButtonText);
            00fM.q9(tuxTextViewNY3, new ACListenerS45S0101000_18_I1(this, 2, 1));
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
