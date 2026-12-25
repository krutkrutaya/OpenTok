package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper$preloadPageClassReflect$2$1", f = "SearchInitTaskHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GQM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0GQM(03z4<? super C0GQM> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0GQM(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0GQM((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchInitTaskHelper@c7c1.preloadPageClassReflect$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03ny.LIZ(((Boolean) 0A3T.LIZJ.getValue()).booleanValue(), new C0GQU());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadPageClassReflect$2$1");
        return unit;
    }
}
