package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;

/* renamed from: X.1GOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252331GOt extends 03Js implements 038Y<C1GQS, PaymentOption, String, Unit> {
    public C252331GOt(CashierViewModel cashierViewModel) {
        super(3, cashierViewModel, CashierViewModel.class, "onCVVElementValueChanged", "onCVVElementValueChanged(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethodsData;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C252371GOx c252371GOx;
        C1GQS c1gqs = (C1GQS) obj;
        PaymentOption paymentOption = (PaymentOption) obj2;
        String str = (String) obj3;
        CashierViewModel cashierViewModel = (CashierViewModel) ((02zp) this).receiver;
        cashierViewModel.LLJJJ.put(paymentOption.LIZ, str);
        CashierEnterParams cashierEnterParams = cashierViewModel.LL;
        if (((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW) {
            paymentOption.LJJIIJ(c1gqs, str);
        }
        return Unit.LIZ;
    }
}
