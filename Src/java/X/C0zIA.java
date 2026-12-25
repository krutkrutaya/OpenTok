package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl$startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1$1", f = "UcpServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIA extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C0ZIA(03z4<? super C0ZIA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZIA c0zia = new C0ZIA(r4);
        c0zia.LL = ((Boolean) obj).booleanValue();
        return c0zia;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1$1");
        return boolValueOf;
    }
}
