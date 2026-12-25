package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.notification.governor.ActionRegistry$actions$20$1", f = "ActionRegistry.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120330gPi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C120330gPi(03z4<? super C120330gPi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C120330gPi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C120330gPi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActionRegistry@a77c.actions$20$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03Tj r0 = 03T7.LIZ;
        synchronized (((03Pq) r0).LL) {
            ((03Pq) r0).LL.clear();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActionRegistry@a77c.actions$20$1");
        return unit;
    }
}
