package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.CashierPayHelper$payInternal$1$2$1", f = "CashierPayHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249081GCg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC249141GCm LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249081GCg(InterfaceC249141GCm interfaceC249141GCm, Throwable th, 03z4<? super C249081GCg> r4) {
        super(2, r4);
        this.LL = interfaceC249141GCm;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249081GCg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CashierPayHelper@4352.payInternal$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(String.valueOf(EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_DEFAULT.getErrorCode()), this.LLJJIJI.getMessage(), null);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CashierPayHelper@4352.payInternal$1$2$1");
        return unit;
    }
}
