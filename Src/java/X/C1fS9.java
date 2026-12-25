package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.strategy.SceneStrategyCenter$start$4", f = "SceneStrategyCenter.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.1FS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FS9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1FS9(03z4<? super C1FS9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1FS9(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1FS9((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gf<C225801FKs> r0;
        C751802xm.LIZ("SceneStrategyCenter@2139.start$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1FSI.LIZ.getClass();
            ConcurrentHashMap<String, 03gf<C225801FKs>> concurrentHashMap = C1FSI.LJIIIZ;
            03gf<C225801FKs> r1 = concurrentHashMap.get("high_load");
            if (r1 == null && (r0 = concurrentHashMap.putIfAbsent("high_load", (r1 = 03gi.LIZ((Object) null)))) != null) {
                r1 = r0;
            }
            07lr r12 = 07jk.LIZIZ(r1);
            03gY r02 = new 03gY() { // from class: X.1FS6
                public final Object emit(Object obj2, 03z4 r7) {
                    EnumC225781FKq enumC225781FKq;
                    C225801FKs c225801FKs = (C225801FKs) obj2;
                    if (c225801FKs == null || (enumC225781FKq = c225801FKs.LJ) == null) {
                        return Unit.LIZ;
                    }
                    for (0Ygr r2 : C227751FSf.LIZJ.values()) {
                        C227751FSf c227751FSf = C227751FSf.LIZ;
                        EnumC225781FKq enumC225781FKq2 = EnumC225781FKq.NORMAL;
                        c227751FSf.getClass();
                        C227751FSf.LIZIZ(r2, enumC225781FKq, enumC225781FKq2);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r12.collect(r02, this) == objLJFF) {
                C751802xm.LIZIZ("SceneStrategyCenter@2139.start$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
