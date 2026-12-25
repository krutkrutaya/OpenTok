package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetailItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1GQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252671GQb extends 02zD implements 038Z<10Fq, List<? extends POPayElement>, String, String, Unit> {
    public final /* synthetic */ C1GQS LL;
    public final /* synthetic */ C1GOI LLJJIJI;
    public final /* synthetic */ PaymentOption LLJJIJIIJIL;
    public final /* synthetic */ PIPOPaymentMethod LLJJIJIL;
    public final /* synthetic */ List<POPayElement> LLJJJ;
    public final /* synthetic */ 038Z<10Fq, PayRequestPaymentDetailItem, String, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252671GQb(C1GQS c1gqs, C1GOI c1goi, PaymentOption paymentOption, PIPOPaymentMethod pIPOPaymentMethod, List<POPayElement> list, 038Z<? super 10Fq, ? super PayRequestPaymentDetailItem, ? super String, ? super String, Unit> r7) {
        super(4);
        this.LL = c1gqs;
        this.LLJJIJI = c1goi;
        this.LLJJIJIIJIL = paymentOption;
        this.LLJJIJIL = pIPOPaymentMethod;
        this.LLJJJ = list;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<POPayElement> list = (List) obj2;
        if (obj == 10Fq.SUCCESS) {
            if (list != null) {
                this.LLJJJ.addAll(list);
            }
            this.LL.LJIIL(this.LLJJIJI, this.LLJJIJIIJIL, list);
            C1GQS c1gqs = this.LL;
            this.LLJJJIL.invoke(obj, c1gqs.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL, c1gqs.LJIJJLI(this.LLJJJ)), obj3, obj4);
        } else {
            this.LLJJJIL.invoke(obj, (Object) null, obj3, obj4);
        }
        return Unit.LIZ;
    }
}
