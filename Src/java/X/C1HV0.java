package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$result$pollResult$1", f = "ReachBottomCacheSortCoordinator.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.1HV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV0 extends 03z8 implements Function2<033M, 03z4<? super 0G6l>, Object> {
    public int LL;
    public final /* synthetic */ C1HV1 LLJJIJI;
    public final /* synthetic */ C1HV2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HV0(C1HV1 c1hv1, C1HV2 c1hv2, 03z4<? super C1HV0> r4) {
        super(2, r4);
        this.LLJJIJI = c1hv1;
        this.LLJJIJIIJIL = c1hv2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HV0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$result$pollResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HV1 c1hv1 = this.LLJJIJI;
            final 06bO r5 = c1hv1.LIZ.LIZIZ;
            0F5R r4 = this.LLJJIJIIJIL.LIZIZ;
            String str = c1hv1.LIZIZ.LIZIZ;
            this.LL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            r5.LJIIJJI(r4, str, new 0Fuu() { // from class: X.1HVB
                public final void LIZ(0G6l r52) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        03Ip r1 = r2.LJJI(new AwS376S0200000_35_I1(r52, r5, 112), r52);
                        if (r1 != null) {
                            r2.LJIILLIIL(r1);
                            return;
                        }
                        0J3L r12 = r52.LIZIZ;
                        if (r12 == null || !r52.LIZ) {
                            return;
                        }
                        r5.LIZLLL(r12);
                    }
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$result$pollResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.selectByScore$result$pollResult$1");
        return obj;
    }
}
