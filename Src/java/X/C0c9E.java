package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteSensorConfigProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteSensorConfigProvider$provideCustomEvents$1$1$invoke$2", f = "FootNoteSensorConfigProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c9E extends 03z8 implements Function2<033M, 03z4<? super C0cGC>, Object> {
    public final /* synthetic */ FootNoteSensorConfigProvider LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c9E(FootNoteSensorConfigProvider footNoteSensorConfigProvider, String str, 03z4<? super C0c9E> r4) {
        super(2, r4);
        this.LL = footNoteSensorConfigProvider;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0c9E(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("FootNoteSensorConfigProvider@c07c.provideCustomEvents$1$1$invoke$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
            C0cGC c0cGC = new C0cGC(null);
            02xm.LIZIZ("FootNoteSensorConfigProvider@c07c.provideCustomEvents$1$1$invoke$2");
            return c0cGC;
        }
        FootNoteSensorConfigProvider footNoteSensorConfigProvider = this.LL;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - footNoteSensorConfigProvider.LLJJIJI >= footNoteSensorConfigProvider.LL) {
            footNoteSensorConfigProvider.LLJJIJI = jUptimeMillis;
            SmartRouter.buildRoute(activityLIZIZ, this.LLJJIJI).open();
        }
        C0cGC c0cGC2 = new C0cGC(null);
        02xm.LIZIZ("FootNoteSensorConfigProvider@c07c.provideCustomEvents$1$1$invoke$2");
        return c0cGC2;
    }
}
