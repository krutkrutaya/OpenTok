package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindHelper", f = "PaymentBindHelper.kt", l = {1389, 1400}, m = "storePaymentMethodForAfterPaymentBindRetain")
/* renamed from: X.0jVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jVK extends 03z6 {
    public C0jUR LL;
    public C0jVU LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PaymentBindHelper LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jVK(PaymentBindHelper paymentBindHelper, 03z4<? super C0jVK> r2) {
        super(r2);
        this.LLJJIJIL = paymentBindHelper;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("PaymentBindHelper@f28b.storePaymentMethodForAfterPaymentBindRetain$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJIL.LJIILIIL(null, this);
        02xm.LIZIZ("PaymentBindHelper@f28b.storePaymentMethodForAfterPaymentBindRetain$1");
        return objLJIILIIL;
    }
}
