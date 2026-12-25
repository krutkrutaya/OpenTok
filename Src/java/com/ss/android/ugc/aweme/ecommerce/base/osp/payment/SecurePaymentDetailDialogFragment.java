package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.0BWm;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C05w0;
import X.C06HB;
import X.C89960jci;
import X.C99540jsA;
import android.app.Dialog;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItemDescriptionChunk;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;
import wgb.a0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SecurePaymentDetailDialogFragment extends CommerceBottomSheetDialogFragment implements 0EWx {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4Zxw2KzA+LB8yMSgpJzsXLTEtICMXISQgJigVOiQrJCo9PA==";
    public TuxNavBar LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;
    public PaymentMethodsData LLJL;
    public HashMap<String, Object> LLJLIL;
    public a0 LLJLILLLLZIIL;
    public Integer LLJLL;
    public String LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public SecurePaymentDetailDialogFragment() {
        super(0);
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1364));
        this.LLJZIJLIL = true;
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

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final RecyclerView jZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401275) : null;
            this.LLJJLIIIJLLLLLLLZ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560036, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C89960jci c89960jci = (C89960jci) this.LLJLLL.getValue();
        c89960jci.getClass();
        c89960jci.LIZLLL = SystemClock.elapsedRealtime();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() throws JSONException {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        C89960jci c89960jci = (C89960jci) this.LLJLLL.getValue();
        c89960jci.getClass();
        c89960jci.LIZJ = SystemClock.elapsedRealtime() - c89960jci.LIZLLL;
        C06HB.LIZJ("tiktokec_stay_page", c89960jci.LIZ, new AwS541S0100000_20_I1(c89960jci, 282));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        String string;
        UserTrustItem userTrustItem;
        List<UserTrustItemDescriptionChunk> list;
        a0 a0Var;
        PaymentMethodsData paymentMethodsData;
        UserTrustItem userTrustItem2;
        List<UserTrustItemDescriptionChunk> list2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("title")) == null) {
            string = "Secure Payments";
        }
        Bundle arguments2 = getArguments();
        this.LLJLL = arguments2 != null ? Integer.valueOf(arguments2.getInt("with_delivery_info")) : null;
        Bundle arguments3 = getArguments();
        this.LLJLLIL = arguments3 != null ? arguments3.getString("fill_type") : null;
        View view2 = this.LLJJL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131382236) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
            view2 = viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) view2;
        0BWm r6 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r6.LIZJ = r0;
        r6.LIZLLL = true;
        if (this.LLJZ) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS510S0100000_20_I1(this, 1552));
            r6.LJ(new 0FJZ[]{r2});
        }
        if (this.LLJZIJLIL) {
            0K7N r22 = new 0K7N();
            r22.LIZLLL();
            r22.LIZJ = 2130775325;
            r22.LIZLLL = true;
            r22.LIZJ(new AwS510S0100000_20_I1(this, 1553));
            r6.LIZIZ(new 0FJZ[]{r22});
        }
        tuxNavBar.setNavActions(r6);
        if (this.LLJLILLLLZIIL == null && (paymentMethodsData = this.LLJL) != null && (userTrustItem2 = paymentMethodsData.securePayment) != null && (list2 = userTrustItem2.description) != null) {
            this.LLJLILLLLZIIL = new a0(list2, 2131100663, new AwS541S0100000_20_I1(this, 252));
            jZ().setLayoutManager(new LinearLayoutManager(getContext()));
            jZ().addItemDecoration(new C99540jsA(12));
            jZ().setAdapter(this.LLJLILLLLZIIL);
        }
        C89960jci c89960jci = (C89960jci) this.LLJLLL.getValue();
        if (!c89960jci.LIZIZ) {
            C06HB.LIZIZ("tiktokec_enter_page", c89960jci.LIZ);
            c89960jci.LIZIZ = true;
        }
        PaymentMethodsData paymentMethodsData2 = this.LLJL;
        if (paymentMethodsData2 == null || (userTrustItem = paymentMethodsData2.securePayment) == null || (list = userTrustItem.description) == null || (a0Var = this.LLJLILLLLZIIL) == null) {
            return;
        }
        a0Var.LLL(list);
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
