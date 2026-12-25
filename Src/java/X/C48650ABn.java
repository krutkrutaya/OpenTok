package X;

import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import com.ss.android.ugc.aweme.main.PerformanceOptAssem.IdleTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ABn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48650ABn extends 02zD implements Function0<010Q<Object>> {
    public final /* synthetic */ PerformanceOptAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48650ABn(PerformanceOptAssem performanceOptAssem) {
        super(0);
        this.LL = performanceOptAssem;
    }

    public final Object invoke() {
        010Q r2 = 010Q.LJIIIIZZ(800L);
        final PerformanceOptAssem performanceOptAssem = this.LL;
        return r2.LJII(new 010N() { // from class: X.0ABp
            public final Object then(010Q r5) {
                02xm.LIZ("PerformanceOptAssem@fe29.callLazyDoIt$replace$1$1");
                03Wg r22 = new 03Wg();
                r22.LIZ(performanceOptAssem.new IdleTask());
                r22.LIZIZ();
                02xm.LIZIZ("PerformanceOptAssem@fe29.callLazyDoIt$replace$1$1");
                return null;
            }
        }, 02yS.LIZIZ());
    }
}
