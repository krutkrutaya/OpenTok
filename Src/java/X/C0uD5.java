package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.router.MetricsTrackManager$registerNewMetrics$timerJob$1", f = "EcomNativePrefetchInterceptor.kt", l = {556}, m = "invokeSuspend")
/* renamed from: X.0uD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Bt2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uD5(0Bt2 r2, String str, 03z4<? super C0uD5> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uD5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MetricsTrackManager@9690.registerNewMetrics$timerJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(20000L, this) == objLJFF) {
                02xm.LIZIZ("MetricsTrackManager@9690.registerNewMetrics$timerJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0uD8 c0uD8 = (C0uD8) this.LLJJIJI.LIZ.remove(this.LLJJIJIIJIL);
        if (c0uD8 == null) {
            C164120tgK.LIZ();
        } else {
            c0uD8.LJIIIZ = "timeout";
            c0uD8.LJIIIIZZ = System.currentTimeMillis();
            c0uD8.LIZ();
            new 0QAG(c0uD8);
            C164120tgK.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MetricsTrackManager@9690.registerNewMetrics$timerJob$1");
        return unit;
    }
}
