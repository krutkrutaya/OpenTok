package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0j5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C80330j5l extends 03Js implements Function2<PaymentInfo, PaymentInfo, Unit> {
    public C80330j5l(Object obj) {
        super(2, obj, C80450j5x.class, "updateSubPaymentSelection", "updateSubPaymentSelection(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        PaymentInfo paymentInfo2 = (PaymentInfo) obj2;
        C80450j5x c80450j5x = (C80450j5x) ((02zp) this).receiver;
        c80450j5x.getClass();
        if (paymentInfo != null) {
            List<String> list = C0j5H.LIZIZ().paymentMethods;
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            Object obj3 = null;
            if (03SI.LJJJJJL(paymentMethod != null ? paymentMethod.id : null, list)) {
                C80250j5d c80250j5d = c80450j5x.LLJLLIL;
                BillInfoData billInfoData = c80450j5x.LLJJJJ;
                List listLJI = C80250j5d.LJI(c80250j5d, billInfoData != null ? billInfoData.paymentMethods : null, paymentInfo2, true, true, false, false, false, 112);
                if (listLJI != null) {
                    Iterator it = listLJI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((PaymentMethod) next).LJJLIL(paymentInfo.paymentMethod)) {
                            obj3 = next;
                            break;
                        }
                    }
                    PaymentMethod paymentMethod2 = (PaymentMethod) obj3;
                    if (paymentMethod2 != null) {
                        C345907Az.LIZ(new C0iz0(paymentInfo.paymentMethod, paymentMethod2, true, paymentInfo.LJII()));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
