package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetailItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1GQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252901GQy extends 02zD implements 038Z<10Fq, List<? extends POPayElement>, String, String, Unit> {
    public final /* synthetic */ C1GQS LL;
    public final /* synthetic */ C1GOI LLJJIJI;
    public final /* synthetic */ PaymentOption LLJJIJIIJIL;
    public final /* synthetic */ 038Z<10Fq, PayRequestPaymentDetailItem, String, String, Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252901GQy(C1GQS c1gqs, C1GOI c1goi, PaymentOption paymentOption, 038Z<? super 10Fq, ? super PayRequestPaymentDetailItem, ? super String, ? super String, Unit> r5, boolean z) {
        super(4);
        this.LL = c1gqs;
        this.LLJJIJI = c1goi;
        this.LLJJIJIIJIL = paymentOption;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<POPayElement> list = (List) obj2;
        if (obj == 10Fq.SUCCESS) {
            this.LL.LJIIL(this.LLJJIJI, this.LLJJIJIIJIL, list);
            this.LLJJIJIL.invoke(obj, this.LL.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJJ, list), obj3, obj4);
        } else {
            this.LLJJIJIL.invoke(obj, (Object) null, obj3, obj4);
        }
        return Unit.LIZ;
    }
}
