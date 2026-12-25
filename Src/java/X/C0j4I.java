package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$handleAfterPaymentBindRetain$1", f = "PaymentResultProcess.kt", l = {4388}, m = "invokeSuspend")
/* renamed from: X.0j4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4I extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C0jUR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4I(C0jUR c0jUR, 03z4<? super C0j4I> r3) {
        super(1, r3);
        this.LLJJIJI = c0jUR;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0j4I(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("PaymentResultProcess@6ad4.handleAfterPaymentBindRetain$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PaymentBindHelper paymentBindHelper = PaymentBindHelper.LIZ;
            C0jUR c0jUR = this.LLJJIJI;
            this.LL = 1;
            obj = paymentBindHelper.LJIILIIL(c0jUR, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentResultProcess@6ad4.handleAfterPaymentBindRetain$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentResultProcess@6ad4.handleAfterPaymentBindRetain$1");
        return obj;
    }
}
