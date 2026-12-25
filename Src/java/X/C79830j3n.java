package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0j3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79830j3n extends 02zD implements Function1<PaymentInfo, Unit> {
    public final /* synthetic */ Function1<PaymentInfo, Unit> LL;
    public final /* synthetic */ 0FFp LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ PaymentHalfFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79830j3n(Function1<? super PaymentInfo, Unit> function1, 0FFp r3, Boolean bool, PaymentHalfFragment paymentHalfFragment) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = paymentHalfFragment;
    }

    public final Object invoke(Object obj) {
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        Function1<PaymentInfo, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(paymentInfo);
        } else {
            this.LLJJIJI.LJIIIIZZ(paymentInfo, (String) null, this.LLJJIJIIJIL, this.LLJJIJIL.getView(), new C83910jJf(this.LLJJIJIL), new AwS510S0100000_20_I1(this.LLJJIJIL, 1575));
        }
        return Unit.LIZ;
    }
}
