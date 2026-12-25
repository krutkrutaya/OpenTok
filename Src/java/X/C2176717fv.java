package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$show$1$1", f = "MatchStartAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176717fv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2244917qv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2176717fv(C2244917qv c2244917qv, 03z4<? super C2176717fv> r3) {
        super(2, r3);
        this.LL = c2244917qv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2176717fv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchStartAnimationComponent@2dd0.show$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchStartAnimationComponent@2dd0.show$1$1");
        return unit;
    }
}
