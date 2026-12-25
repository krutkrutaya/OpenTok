package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import rpq.b;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.hippo.CreationSceneMonitor$startMetricScene$job$1", f = "CreationSceneMonitor.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0gDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112870gDg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0nT6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112870gDg(0nT6 r2, 03z4<? super C112870gDg> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112870gDg c112870gDg = new C112870gDg(this.LLJJIJIIJIL, r4);
        c112870gDg.LLJJIJI = obj;
        return c112870gDg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("CreationSceneMonitor@3f15.startMetricScene$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("CreationSceneMonitor@3f15.startMetricScene$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r2)) {
            b bVar = b.LIZ;
            b.LIZIZ(this.LLJJIJIIJIL, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CreationSceneMonitor timeout, scene=");
            sbLIZ.append(this.LLJJIJIIJIL);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationSceneMonitor@3f15.startMetricScene$job$1");
        return unit;
    }
}
