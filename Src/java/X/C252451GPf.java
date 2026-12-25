package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;

/* renamed from: X.1GPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C252451GPf extends 03Js implements 038Y<PaymentOption, String, EnumC253091GRr, C253331GSp> {
    public C252451GPf(CashierViewModel cashierViewModel) {
        super(3, cashierViewModel, CashierViewModel.class, "verifyEle", "verifyEle(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/VerifyScene;)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/VerifyResult;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        PaymentOption paymentOption = (PaymentOption) obj;
        String str = (String) obj2;
        EnumC253091GRr enumC253091GRr = (EnumC253091GRr) obj3;
        C252741GQi c252741GQi = ((CashierViewModel) ((02zp) this).receiver).LLJJIJIL;
        if (c252741GQi != null) {
            return C252741GQi.LIZJ(c252741GQi, EnumC252801GQo.CVV, paymentOption, str, enumC253091GRr, null, null, 48);
        }
        return null;
    }
}
