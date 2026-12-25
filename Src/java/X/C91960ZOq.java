package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.core.EventCacheManager$clearCache$1", f = "EventCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91960ZOq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C91960ZOq(03z4<? super C91960ZOq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C91960ZOq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C91960ZOq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EventCacheManager@9091.clearCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Keva keva = C91970ZOr.LIZ;
            C91970ZOr.LIZ.storeString("probe_sdk_cache_key", "");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EventCacheManager@9091.clearCache$1");
        return unit2;
    }
}
