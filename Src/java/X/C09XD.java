package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.performance.preload.PostModeABPreloadHelper$preloadForMainThreadIdle$1", f = "PostModeABPreloadHelper.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.09XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ C351009Wk LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09XD(long j, AtomicBoolean atomicBoolean, C351009Wk c351009Wk, 03z4<? super C09XD> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = c351009Wk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C09XD c09xd = new C09XD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c09xd.LLJJIJI = obj;
        return c09xd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeABPreloadHelper@e2f4.preloadForMainThreadIdle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PostModeABPreloadHelper@e2f4.preloadForMainThreadIdle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIL.getAndSet(true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PostModeABPreloadHelper@e2f4.preloadForMainThreadIdle$1");
            return unit;
        }
        try {
            039T.LJJIJ(this.LLJJJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C349609Vw c349609Vw = C349609Vw.LIZ;
        C349609Vw.LJFF = null;
        C349609Vw.LJI = null;
        C349609Vw.LIZ.getClass();
        C349609Vw.LIZJ();
        C349609Vw.LIZ((List) C349609Vw.LJIIL.getValue());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PostModeABPreloadHelper@e2f4.preloadForMainThreadIdle$1");
        return unit2;
    }
}
