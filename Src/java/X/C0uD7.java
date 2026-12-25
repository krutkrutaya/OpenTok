package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.router.MetricsTrackManager$reportMetricsAsync$1", f = "EcomNativePrefetchInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uD8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uD7(C0uD8 c0uD8, 03z4<? super C0uD7> r3) {
        super(2, r3);
        this.LL = c0uD8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uD7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MetricsTrackManager@9690.reportMetricsAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        C0uD8 c0uD8 = this.LL;
        String str = c0uD8.LIZIZ;
        if (str != null) {
            C31920Eo6 c31920Eo6 = C31920Eo6.LIZ;
            Uri uri = c0uD8.LIZ;
            String str2 = c0uD8.LJIIIZ;
            c31920Eo6.getClass();
            C31920Eo6.LIZLLL(uri, str, "update_type", false, str2, false);
            Uri uri2 = c0uD8.LIZ;
            Long lLJFF = 07Hl.LJFF(c0uD8.LJII);
            c31920Eo6.getClass();
            C31920Eo6.LIZLLL(uri2, str, "update_data_time", false, lLJFF, false);
        }
        new 0QAH(this.LL);
        C164120tgK.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MetricsTrackManager@9690.reportMetricsAsync$1");
        return unit;
    }
}
