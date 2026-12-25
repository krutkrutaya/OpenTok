package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService$initAddress$1", f = "ECAddressService.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0ZnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103100ZnC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C103100ZnC(03z4<? super C103100ZnC> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103100ZnC(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103100ZnC((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAddressService@5f43.initAddress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0jC8 r5 = 0jC8.LL;
                boolean z = false;
                if (System.currentTimeMillis() - 0jC8.LLJJJIL.getLong("LAST_OSP_FLOW_TYPE_CACHE_TIME", -1L) > 0jC8.LLJJJ) {
                    0jC8.LLJJIJI = null;
                    0jC8.LLJJIJIIJIL = null;
                    0jC8.LJFF(0, false);
                } else {
                    Integer numLIZLLL = 0jC8.LIZLLL();
                    if ((numLIZLLL != null ? numLIZLLL.intValue() : 0) != 0) {
                        z = true;
                    }
                }
                if (!z) {
                    this.LL = 1;
                    if (r5.LIZIZ(this) == objLJFF) {
                        02xm.LIZIZ("ECAddressService@5f43.initAddress$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAddressService@5f43.initAddress$1");
        return unit;
    }
}
