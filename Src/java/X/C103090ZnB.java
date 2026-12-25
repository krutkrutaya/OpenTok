package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService$initAddress$2", f = "ECAddressService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103090ZnB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C103090ZnB(03z4<? super C103090ZnB> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103090ZnB(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103090ZnB((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAddressService@5f43.initAddress$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            1O2R.LIZJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAddressService@5f43.initAddress$2");
        return unit;
    }
}
