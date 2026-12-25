package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakResProviderFactory$init$1", f = "StreakResProviderFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FyI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0FyI(03z4<? super C0FyI> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0FyI(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0FyI((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakResProviderFactory@9f94.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0FyM.LIZLLL.LIZ.LIZLLL();
        C0FyP c0FyP = C0FyM.LIZLLL.LIZIZ;
        if (c0FyP != null) {
            c0FyP.LIZLLL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakResProviderFactory@9f94.init$1");
        return unit;
    }
}
