package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$createPaymentDataGateway$1$commitPaymentInfo$2", f = "PaymentViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79410j1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentViewModel LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79410j1x(PaymentViewModel paymentViewModel, PaymentInfo paymentInfo, 03z4<? super C79410j1x> r4) {
        super(2, r4);
        this.LL = paymentViewModel;
        this.LLJJIJI = paymentInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79410j1x(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.createPaymentDataGateway$1$commitPaymentInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.xb3(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.createPaymentDataGateway$1$commitPaymentInfo$2");
        return unit;
    }
}
