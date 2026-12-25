package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPrice;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80540j6g extends 02zD implements Function1<Response<PaymentListResponseData>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03KJ<PaymentListResponseData> LLJJIJIIJIL;
    public final /* synthetic */ ChangeInfo LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ PaymentMethodsData LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;
    public final /* synthetic */ 0FFp LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80540j6g(05Kr r2, boolean z, 03KJ<PaymentListResponseData> r4, ChangeInfo changeInfo, boolean z2, PaymentMethodsData paymentMethodsData, Function0<Boolean> function0, 0FFp r9, 05Kr r10) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = changeInfo;
        this.LLJJJ = z2;
        this.LLJJJIL = paymentMethodsData;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj) {
        PaymentListResponseData paymentListResponseData;
        PaymentMethodsData paymentMethodsData;
        List<PaymentPrice> list;
        PaymentListResponseData paymentListResponseData2;
        Response response = (Response) obj;
        this.LL.element = response.isCodeOK() && response.data != null && (!this.LLJJIJI || C80550j6h.LIZ());
        this.LLJJIJIIJIL.element = response.data;
        ChangeInfo changeInfo = this.LLJJIJIL;
        Summary summary = null;
        List<String> list2 = changeInfo != null ? changeInfo.clickToPayExcludedInstrumentIds : null;
        if (this.LLJJIJI && this.LLJJJ && this.LL.element && list2 != null && !list2.isEmpty()) {
            03KJ<PaymentListResponseData> r4 = this.LLJJIJIIJIL;
            PaymentListResponseData paymentListResponseData3 = (PaymentListResponseData) response.data;
            if (paymentListResponseData3 != null) {
                PaymentMethodsData paymentMethodsData2 = paymentListResponseData3.paymentMethodsData;
                paymentListResponseData2 = new PaymentListResponseData(paymentListResponseData3.shippingAddress, paymentMethodsData2 != null ? paymentMethodsData2.LIZLLL(this.LLJJJIL, list2) : null, paymentListResponseData3.paymentPrice, paymentListResponseData3.exceptionUX, paymentListResponseData3.preRiskParam, paymentListResponseData3.defaultSummary, paymentListResponseData3.orderInfo, paymentListResponseData3.tradePayInfoParams);
            } else {
                paymentListResponseData2 = null;
            }
            r4.element = paymentListResponseData2;
        }
        if (this.LL.element && (((paymentListResponseData = (PaymentListResponseData) response.data) == null || paymentListResponseData.exceptionUX == null) && this.LLJJJ && ((Boolean) this.LLJJJJ.invoke()).booleanValue())) {
            0FFp r3 = this.LLJJJJJIL;
            PaymentListResponseData paymentListResponseData4 = (PaymentListResponseData) this.LLJJIJIIJIL.element;
            r3.LJIIZILJ = paymentListResponseData4;
            C83240jGq c83240jGq = r3.LJIILLIIL;
            if (paymentListResponseData4 != null) {
                paymentMethodsData = paymentListResponseData4.paymentMethodsData;
                list = paymentListResponseData4.paymentPrice;
                summary = paymentListResponseData4.defaultSummary;
            } else {
                paymentMethodsData = null;
                list = null;
            }
            C83240jGq.LIZJ(c83240jGq, paymentMethodsData, list, summary, null, null, false, 120);
            this.LLJJJJLIIL.element = true;
        }
        return Unit.LIZ;
    }
}
