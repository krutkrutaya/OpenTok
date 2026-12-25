package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentiveTaskUtmUtils$clearExpiredRecord$1", f = "IncentiveTaskUtmUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83730Yx3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C83730Yx3(03z4<? super C83730Yx3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C83730Yx3 c83730Yx3 = new C83730Yx3(r3);
        c83730Yx3.LL = obj;
        return c83730Yx3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveTaskUtmUtils@5dd6.clearExpiredRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Sb3.LIZIZ.LIZJ("");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskUtmUtils@5dd6.clearExpiredRecord$1");
        return unit;
    }
}
