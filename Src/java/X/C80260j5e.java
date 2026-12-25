package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0j5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80260j5e implements IEvent {
    public final PaymentInfo LIZ;
    public final PaymentMethodsData LIZIZ;

    public C80260j5e(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        this.LIZ = paymentInfo;
        this.LIZIZ = paymentMethodsData;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
