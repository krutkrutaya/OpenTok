package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C83910jJf extends 03Js implements Function0<Unit> {
    public C83910jJf(PaymentHalfFragment paymentHalfFragment) {
        super(0, paymentHalfFragment, PaymentHalfFragment.class, "refreshPaymentList", "refreshPaymentList()V", 0);
    }

    public final Object invoke() {
        PaymentFragment paymentFragment = ((PaymentHalfFragment) ((02zp) this).receiver).LLJJLIIIJLLLLLLLZ;
        if (paymentFragment != null) {
            PaymentViewModel.mc3(paymentFragment.EZ());
        }
        return Unit.LIZ;
    }
}
