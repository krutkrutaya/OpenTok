package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionLifecycleService$1", f = "LightInteractionLifecycleService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0HUF(03z4<? super C0HUF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0HUF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0HUF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightInteractionLifecycleService@30eb.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0HU1 c0hu1 = C0HU1.LL;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        c0hu1.LJIIIIZZ(curUserId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LightInteractionLifecycleService@30eb.<init>$1");
        return unit;
    }
}
