package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$awaitStarshipOrSkip$3$1$2", f = "ExploreColdStartTaskCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSH extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public C0ZSH(03z4<? super C0ZSH> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZSH(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZSH((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.awaitStarshipOrSkip$3$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.awaitStarshipOrSkip$3$1$2");
        return unit;
    }
}
