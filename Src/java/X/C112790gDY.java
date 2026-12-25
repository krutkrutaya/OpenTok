package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.ScrollIdleListener$onScrollStateChanged$1", f = "ScrollIdleListener.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0gDY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112790gDY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C112800gDZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112790gDY(C112800gDZ c112800gDZ, 03z4<? super C112790gDY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c112800gDZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112790gDY c112790gDY = new C112790gDY(this.LLJJIJIIJIL, r4);
        c112790gDY.LLJJIJI = obj;
        return c112790gDY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("ScrollIdleListener@4528.onScrollStateChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ScrollIdleListener@4528.onScrollStateChanged$1");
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
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis - C112810gDa.LIZ >= 10000) {
                Runtime runtime = Runtime.getRuntime();
                if ((runtime.totalMemory() - runtime.freeMemory()) / runtime.maxMemory() >= 0.5f) {
                    C112810gDa.LIZ = jUptimeMillis;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0Ndj((03z4) null), 3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollIdleListener@4528.onScrollStateChanged$1");
        return unit;
    }
}
