package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.strategy.SceneStrategyCenter$start$5$1", f = "SceneStrategyCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP2 extends 03z8 implements 038Y<C225801FKs, EnumC225781FKq, 03z4<? super Pair<? extends EnumC225781FKq, ? extends EnumC225781FKq>>, Object> {
    public /* synthetic */ C225801FKs LL;
    public /* synthetic */ EnumC225781FKq LLJJIJI;

    public C1FP2(03z4<? super C1FP2> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1FP2 c1fp2 = new C1FP2((03z4) obj3);
        c1fp2.LL = (C225801FKs) obj;
        c1fp2.LLJJIJI = (EnumC225781FKq) obj2;
        return c1fp2.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SceneStrategyCenter@2139.start$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C225801FKs c225801FKs = this.LL;
        Pair pair = new Pair(c225801FKs != null ? c225801FKs.LJ : null, this.LLJJIJI);
        C751802xm.LIZIZ("SceneStrategyCenter@2139.start$5$1");
        return pair;
    }
}
