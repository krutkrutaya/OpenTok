package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$reset$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94060ZWs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C94060ZWs(03z4<? super C94060ZWs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94060ZWs(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94060ZWs((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.reset$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        073G r0 = 073G.LIZ;
        073G.LJIIL = 03j7.LJFF().getCurUserId();
        073G.LJFF = true;
        073G.LJII.clear();
        073G.LJI.clear();
        073G.LIZLLL = null;
        073G.LIZJ.clear();
        073G.LJFF = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.reset$1");
        return unit;
    }
}
