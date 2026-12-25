package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0j3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79790j3j extends 02zD implements Function1<PaymentInfo, Unit> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79790j3j(0FFp r2, PaymentInfo paymentInfo, C79830j3n c79830j3n) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = c79830j3n;
    }

    public final Object invoke(Object obj) {
        02LM r1;
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        Context context = this.LL.LIZ;
        if (context == null || (r1 = 04Ae.LIZIZ(context)) == null || r1.isFinishing() || r1.isDestroyed()) {
            0FFq r12 = 0FFp.LJJIFFI;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(398);
            r12.getClass();
            0FFq.LJJIIZ(aFwS149S0000000_20_I1);
        } else {
            PaymentMethodInfo paymentMethodInfo = this.LLJJIJI.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
                paymentMethodInfo.setPaymentElements(paymentMethodInfo2 != null ? paymentMethodInfo2.paymentElements : null);
            }
            this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
