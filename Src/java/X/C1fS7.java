package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.strategy.SceneStrategyCenter$dispatch$1", f = "SceneStrategyCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FS7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0YhA LL;
    public final /* synthetic */ C227931FSx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FS7(0YhA r2, C227931FSx c227931FSx, 03z4<? super C1FS7> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c227931FSx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FS7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SceneStrategyCenter@2139.dispatch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C227751FSf c227751FSf = C227751FSf.LIZ;
        0YhA r1 = this.LL;
        C227931FSx c227931FSx = this.LLJJIJI;
        c227751FSf.getClass();
        C227751FSf.LIZ(r1, c227931FSx);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SceneStrategyCenter@2139.dispatch$1");
        return unit;
    }
}
