package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQZ extends 02zD implements Function2<PaymentOption, Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PIPOPaymentOptionSource LLJJIJI;
    public final /* synthetic */ PaymentOption LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GQZ(String str, PIPOPaymentOptionSource pIPOPaymentOptionSource, PaymentOption paymentOption, String str2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = pIPOPaymentOptionSource;
        this.LLJJIJIIJIL = paymentOption;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        PaymentOption paymentOption = (PaymentOption) obj;
        C1GOM.LJII("normalize_unavailable_app_dependency", "sub_app_dependency_unavailable", "payment_option_available", String.valueOf(((Boolean) obj2).booleanValue()), String.valueOf(paymentOption.statusAttr.available), C1GQY.LIZ(this.LL, C754102y9.LJIIJJI(new Pair("sourceKey", C1GOM.LIZJ(this.LLJJIJI.key)), new Pair("parentPoKey", C1GOM.LIZJ(this.LLJJIJIIJIL.LIZ)), new Pair("poKey", C1GOM.LIZJ(paymentOption.LIZ)), new Pair("area", "sub"))));
        C1GQY.LIZJ(this.LLJJIJIL, this.LLJJIJI.key);
        return Unit.LIZ;
    }
}
