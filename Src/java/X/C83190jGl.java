package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$handleCombinePayment$1", f = "PaymentViewModel.kt", l = {5157}, m = "invokeSuspend")
/* renamed from: X.0jGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83190jGl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaymentViewModel LLJJIJI;
    public final /* synthetic */ PaymentMethod LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 038Y<PaymentInfo, Boolean, Map<String, ? extends Object>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83190jGl(PaymentViewModel paymentViewModel, PaymentMethod paymentMethod, Context context, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r5, 03z4<? super C83190jGl> r6) {
        super(2, r6);
        this.LLJJIJI = paymentViewModel;
        this.LLJJIJIIJIL = paymentMethod;
        this.LLJJIJIL = context;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C83190jGl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C80610j6n c80610j6n;
        PaymentMethodsData paymentMethodsData;
        CreditInfo creditInfoLJJI;
        PaymentMethod paymentMethod;
        PaymentMethod paymentMethod2;
        Availability availability;
        Availability availability2;
        InstallmentInfo installmentInfo;
        String str;
        List<String> list;
        PaymentMethodsData paymentMethodsData2;
        CreditInfo creditInfoLJJI2;
        PaymentMethod paymentMethod3;
        Object objInvoke = obj;
        02xm.LIZ("PaymentViewModel@e450.handleCombinePayment$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str2 = null;
        if (i == 0) {
            042g.LIZIZ(objInvoke);
            this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(172));
            Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> function2 = this.LLJJIJI.LLLII;
            if (function2 == null) {
                c80610j6n = null;
                this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(173));
                if (c80610j6n != null && (paymentMethodsData = c80610j6n.LIZIZ) != null && (creditInfoLJJI = paymentMethodsData.LJJI(this.LLJJIJIIJIL)) != null) {
                    paymentMethod = creditInfoLJJI.creditPaymentMethod;
                    if (paymentMethod == null && (availability2 = paymentMethod.availability) != null && Intrinsics.LJI(availability2.isAvailable(), true) && (installmentInfo = creditInfoLJJI.creditPaymentMethod.installmentInfo) != null) {
                        EnterParams enterParams = this.LLJJIJI.LLJJJJLIIL;
                        if (enterParams != null && (paymentMethodsData2 = enterParams.paymentData) != null && (creditInfoLJJI2 = paymentMethodsData2.LJJI(this.LLJJIJIIJIL)) != null && (paymentMethod3 = creditInfoLJJI2.creditPaymentMethod) != null) {
                            paymentMethod3.installmentInfo = installmentInfo;
                        }
                        C0jGJ c0jGJ = C0jGJ.LIZ;
                        if (C0jGJ.LJJIIJ(c0jGJ, this.LLJJIJIIJIL)) {
                            PaymentViewModel paymentViewModel = this.LLJJIJI;
                            EnterParams enterParams2 = paymentViewModel.LLJJJJLIIL;
                            PaymentMethodsData paymentMethodsData3 = enterParams2 != null ? enterParams2.paymentData : null;
                            EnterParams enterParams3 = PaymentViewModel.LLLLLILLIL;
                            if (enterParams3 != null) {
                                str = enterParams3.LJIJJLI;
                                list = enterParams3.LJIL;
                                str2 = enterParams3.LJJ;
                            } else {
                                str = null;
                                list = null;
                            }
                            C0jGJ.LJJI(c0jGJ, true, paymentMethodsData3, str, list, str2, ViewModelKt.getViewModelScope(paymentViewModel), null, false, C0j7U.SECOND_PAY_ANCHOR.getValue(), UUID.randomUUID().toString(), new C83160jGi(this.LLJJIJI, this.LLJJIJIL, creditInfoLJJI, this.LLJJJ), c80610j6n.LJII, 192);
                        } else {
                            this.LLJJIJI.jc3(this.LLJJIJIL, creditInfoLJJI.creditPaymentMethod, this.LLJJJ);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
                        return unit;
                    }
                    paymentMethod2 = creditInfoLJJI.creditPaymentMethod;
                    if (paymentMethod2 != null && (availability = paymentMethod2.availability) != null && Intrinsics.LJI(availability.isAvailable(), true)) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
                        return unit2;
                    }
                }
                PaymentViewModel.mc3(this.LLJJIJI);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
                return unit3;
            }
            this.LL = 1;
            objInvoke = function2.invoke((Object) null, this);
            if (objInvoke == objLJFF) {
                02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objInvoke);
        }
        c80610j6n = (C80610j6n) objInvoke;
        this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(173));
        if (c80610j6n != null) {
            paymentMethod = creditInfoLJJI.creditPaymentMethod;
            if (paymentMethod == null) {
            }
            paymentMethod2 = creditInfoLJJI.creditPaymentMethod;
            if (paymentMethod2 != null) {
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
                return unit22;
            }
        }
        PaymentViewModel.mc3(this.LLJJIJI);
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.handleCombinePayment$1");
        return unit32;
    }
}
