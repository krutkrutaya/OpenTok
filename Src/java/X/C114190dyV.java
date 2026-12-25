package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.data.shortlink.ShareShortLinkCacheStore$write$2", f = "ShareShortLinkCacheStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114190dyV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C114190dyV(03z4<? super C114190dyV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C114190dyV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C114190dyV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareShortLinkCacheStore@f534.write$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C115470e1j.LIZ.getClass();
        C115470e1j.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareShortLinkCacheStore@f534.write$2");
        return unit;
    }
}
