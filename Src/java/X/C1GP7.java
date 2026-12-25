package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Unit;

/* renamed from: X.1GP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GP7 extends 03Js implements 038Y<C1GQS, PaymentOption, String, Unit> {
    public C1GP7(CashierViewModel cashierViewModel) {
        super(3, cashierViewModel, CashierViewModel.class, "onCVVInputFinishedAndChanged", "onCVVInputFinishedAndChanged(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethodsData;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C252371GOx c252371GOx;
        C1GQS c1gqs = (C1GQS) obj;
        CashierEnterParams cashierEnterParams = ((CashierViewModel) ((02zp) this).receiver).LL;
        if (((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW) {
            c1gqs.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onCVVInputFinishedAndChanged_");
            sbLIZ.append("pay_cashier");
            c1gqs.LJJJJIZL(C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
