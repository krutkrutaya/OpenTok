package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobFollowSkylightShow$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74440Wn4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C74440Wn4(03z4<? super C74440Wn4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C74440Wn4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C74440Wn4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobFollowSkylightShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_follow", r2);
        r3.LJI("is_live", "1", r2);
        047M.LJIIZILJ("enter_following_window_feed", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowSkylightShow$1");
        return unit;
    }
}
