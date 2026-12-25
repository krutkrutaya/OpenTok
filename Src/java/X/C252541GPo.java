package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetailItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1GPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252541GPo extends 02zD implements 038Z<10Fq, PayRequestPaymentDetailItem, String, String, Unit> {
    public final /* synthetic */ PaymentOption LL;
    public final /* synthetic */ 038Z<10Fq, PayRequestPaymentDetails, String, String, Unit> LLJJIJI;
    public final /* synthetic */ C1GQS LLJJIJIIJIL;
    public final /* synthetic */ List<PayRequestPaymentDetailItem> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ CashierKey LLJJJJJIL;
    public final /* synthetic */ C1GQS LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252541GPo(PaymentOption paymentOption, 038Z<? super 10Fq, ? super PayRequestPaymentDetails, ? super String, ? super String, Unit> r3, C1GQS c1gqs, List<PayRequestPaymentDetailItem> list, Context context, boolean z, String str, boolean z2, CashierKey cashierKey, C1GQS c1gqs2) {
        super(4);
        this.LL = paymentOption;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1gqs;
        this.LLJJIJIL = list;
        this.LLJJJ = context;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = cashierKey;
        this.LLJJJJLIIL = c1gqs2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj3;
        String str2 = (String) obj4;
        if (obj == 10Fq.CANCEL && C1GR3.LIZ.LIZIZ(this.LL)) {
            this.LLJJIJI.invoke(obj, (Object) null, str, str2);
        } else {
            if (obj2 != null) {
                this.LLJJIJIL.add(obj2);
            }
            C1GQS c1gqs = this.LLJJIJIIJIL;
            PaymentOption paymentOptionLJ = c1gqs.LJIILIIL.LJ(c1gqs.LJJI);
            C1GQS c1gqs2 = this.LLJJIJIIJIL;
            c1gqs2.LJ(this.LLJJJ, this.LLJJJIL, paymentOptionLJ, this.LLJJJJ, new C252511GPl(paymentOptionLJ, this.LLJJIJI, c1gqs2, this.LLJJIJIL, str2, this.LLJJJJJIL, this.LLJJJJLIIL, str));
        }
        return Unit.LIZ;
    }
}
