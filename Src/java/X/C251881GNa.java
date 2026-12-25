package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$requestNewBindInfo$1$2$1", f = "CashierBindPaymentMethodHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251881GNa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1GNT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251881GNa(C1GNT c1gnt, 03z4<? super C251881GNa> r3) {
        super(2, r3);
        this.LL = c1gnt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C251881GNa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierBindPaymentMethodHelper@213b.requestNewBindInfo$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(1, EnumC251901GNc.BIND_ERROR_ERROR_EXCEPTION.getErrorMessageForToast());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CashierBindPaymentMethodHelper@213b.requestNewBindInfo$1$2$1");
        return unit;
    }
}
