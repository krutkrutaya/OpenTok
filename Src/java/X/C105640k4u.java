package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.InboxClassPreloadUtil$preloadClass$1", f = "InboxClassPreloadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105640k4u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C105640k4u(03z4<? super C105640k4u> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105640k4u(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105640k4u((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxClassPreloadUtil@888c.preloadClass$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        System.currentTimeMillis();
        0GNE.LIZJ(02yJ.LIZ());
        0GNE.LIZ("snapboost_list_inbox.txt").LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxClassPreloadUtil@888c.preloadClass$1");
        return unit;
    }
}
