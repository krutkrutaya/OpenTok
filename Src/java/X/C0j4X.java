package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0j4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4X extends 02zD implements 038Y<Boolean, PaymentInfo, Boolean, Unit> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ PaymentHalfFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4X(0FFp r2, PaymentInfo paymentInfo, Boolean bool, PaymentHalfFragment paymentHalfFragment) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = paymentHalfFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        this.LL.LJIIIIZZ(this.LLJJIJI, (String) null, this.LLJJIJIIJIL, this.LLJJIJIL.getView(), new C83900jJe(this.LLJJIJIL), new AwS510S0100000_20_I1(this.LLJJIJIL, 1554));
        return Unit.LIZ;
    }
}
