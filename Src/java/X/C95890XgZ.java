package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.share.ShareToStoryHelper$normalShare$1", f = "ShareToStoryHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95890XgZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C95890XgZ(03z4<? super C95890XgZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C95890XgZ c95890XgZ = new C95890XgZ(r3);
        c95890XgZ.LL = obj;
        return c95890XgZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ShareToStoryHelper@c540.normalShare$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Lo.LIZ().LJJJJJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareToStoryHelper@c540.normalShare$1");
        return unit2;
    }
}
