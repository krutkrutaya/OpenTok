package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingMonitor$onSuccess$1", f = "PublishStuckEventTrackingMonitor.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0uET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uET extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1UYA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uET(1UYA r2, 03z4<? super C0uET> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uET(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishStuckEventTrackingMonitor@c98e.onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05xg.LIZLLL(0AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "onSuccess");
            1UYA r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJIILIIL(this) == objLJFF) {
                02xm.LIZIZ("PublishStuckEventTrackingMonitor@c98e.onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1UYA r2 = this.LLJJIJI;
        r2.LJIILLIIL(new C0uES() { // from class: X.0uEV
        }, r2.LJIIJ());
        1UYA.LJIIL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublishStuckEventTrackingMonitor@c98e.onSuccess$1");
        return unit;
    }
}
