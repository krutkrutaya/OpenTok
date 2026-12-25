package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.incentive.taskevent.watchvideo.WatchVideoTimeTaskTrigger$reportTaskEvent$2$updateUIJob$1", f = "WatchVideoTimeTaskTrigger.kt", l = {535, 536}, m = "invokeSuspend")
/* renamed from: X.1BzO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1BzO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC153106Yv<C1DSK> LLJJIJI;
    public final /* synthetic */ 0EIC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BzO(InterfaceC153106Yv<C1DSK> interfaceC153106Yv, 0EIC r3, 03z4<? super C1BzO> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC153106Yv;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1BzO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C1DSU c1dsu = new C1DSU(this.LLJJIJI, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c1dsu) == objLJFF) {
            02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WatchVideoTimeTaskTrigger@a6ab.reportTaskEvent$2$updateUIJob$1");
        return unit2;
    }
}
