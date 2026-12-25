package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreColdStartTaskCoordinator$scheduleAssemTasks$2$5", f = "ExploreColdStartTaskCoordinator.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0ZSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSC extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;

    public C0ZSC(03z4<? super C0ZSC> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C0ZSC(r2);
    }

    public final Object invoke(Object obj) {
        return new C0ZSC((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJIIJJI;
        02xm.LIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (!0Gvk.LIZ() && !0Gva.LIZIZ() && 072k.LIZIZ() && (listLJIIJJI = 0A1G.LJIIJJI("cold_start")) != null) {
                0A1G.LJIIL("cold_start", listLJIIJJI);
            }
            Unit unit = Unit.LIZ;
            if (unit == objLJFF) {
                02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreColdStartTaskCoordinator@fb17.scheduleAssemTasks$2$5");
        return unit2;
    }
}
