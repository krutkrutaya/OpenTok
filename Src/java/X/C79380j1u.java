package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$refreshAndApply$3$1", f = "PaymentViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79380j1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PaymentViewModel LL;
    public final /* synthetic */ C80610j6n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79380j1u(PaymentViewModel paymentViewModel, C80610j6n c80610j6n, 03z4<? super C79380j1u> r4) {
        super(2, r4);
        this.LL = paymentViewModel;
        this.LLJJIJI = c80610j6n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79380j1u(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.refreshAndApply$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.yb3(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.refreshAndApply$3$1");
        return unit;
    }
}
