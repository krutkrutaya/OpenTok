package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$payResultProcess$handleFailed$callbackInvoked$1$1", f = "PaymentResultProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85180YzO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85180YzO(03z4 r2, Function0 function0, Function1 function1) {
        super(2, r2);
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85180YzO(r5, this.LL, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentResultProcess@6ad4.payResultProcess$handleFailed$callbackInvoked$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$handleFailed$callbackInvoked$1$1");
        return unit;
    }
}
