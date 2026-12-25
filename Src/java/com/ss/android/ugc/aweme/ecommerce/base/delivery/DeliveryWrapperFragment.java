package com.ss.android.ugc.aweme.ecommerce.base.delivery;

import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.04Vg;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.AbstractC104680k1c;
import X.C05w0;
import X.C0kR3;
import X.C90450jdV;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryWrapperFragment extends CommerceBottomSheetDialogFragment implements 0EWx, 0F0j<ViewModelProvider.Factory> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZys2JCw6LD0qZgEpJSYlLTc1Hj0yODUpOwkhKSIhLCEn";
    public Integer LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final lifecycleAwareLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public DeliveryWrapperFragment() {
        super(0);
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 109));
        039j r4 = 02zz.LIZ(DeliveryPanelViewModel.class);
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((039i) r4, 107);
        this.LLJLIL = new lifecycleAwareLazy(this, awS510S0100000_20_I1, new AwS138S0400000_30_I1(this, awS510S0100000_20_I1, r4, AFwS250S0000000_20_I1.get$arr$(27), 8));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 108));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean LY() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final C0kR3 NY() {
        return jZ();
    }

    public final ViewModelProvider.Factory Sd() {
        return (ViewModelProvider.Factory) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final String getPageName() {
        return "logistics";
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        C90450jdV c90450jdV = C90450jdV.LIZ;
        DeliveryPanelStarter.EnterParam enterParam = ((DeliveryPanelViewModel) this.LLJLIL.getValue()).LLJJJ;
        if (!C90450jdV.LJIILL(enterParam != null ? enterParam.checkoutType : null)) {
            return super.getTheme();
        }
        this.LL = true;
        return 2131887485;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final AbstractC104680k1c jZ() {
        return (AbstractC104680k1c) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        jZ().LJFF(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            jZ().LIZJ(activity, bundle);
        }
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        jZ().LJI(dialogInterface);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onCreate(Bundle bundle) {
        DeliveryPanelStarter.EnterParam enterParam;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJL = (arguments == null || (enterParam = (DeliveryPanelStarter.EnterParam) arguments.getParcelable("enter_param")) == null) ? null : enterParam.bizType;
        jZ().LJII(bundle);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        jZ().LJIIJ(dialogOnCreateDialog);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJIIIIZZ = jZ().LJIIIIZZ(layoutInflater, viewGroup, bundle);
        if (!(viewLJIIIIZZ instanceof View)) {
            viewLJIIIIZZ = null;
        }
        if (viewLJIIIIZZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLJIIIIZZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLJIIIIZZ, this);
                viewLJIIIIZZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLJIIIIZZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLJIIIIZZ;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        jZ().LJIIIZ();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onSaveInstanceState(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            jZ().LIZLLL(activity, bundle);
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        jZ().LJIIJJI();
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
