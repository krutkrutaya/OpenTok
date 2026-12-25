package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$pause$2", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157760fma extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C157760fma(03z4<? super C157760fma> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C157760fma c157760fma = new C157760fma(r3);
        c157760fma.LL = obj;
        return c157760fma;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.pause$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03Pk r1 = (03Pk) this.LL;
        if (!r1.isPlaying()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsVideoPlayerViewController@65f8.pause$2");
            return unit;
        }
        r1.LJJIIJZLJL();
        r1.LJJLIIIJILLIZJL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.pause$2");
        return unit2;
    }
}
