package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$openFeedbackPage$1$1", f = "ScreenShotFeedbackService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ScreenShotFeedbackService LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 07eK LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGJ(ScreenShotFeedbackService screenShotFeedbackService, Context context, 07eK r4, boolean z, 03z4<? super C0uGJ> r6) {
        super(2, r6);
        this.LL = screenShotFeedbackService;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uGJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFeedbackService@5b9a.openFeedbackPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.safelyDismissDialogIfNeed();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "aweme://webview");
        smartRouteBuildRoute.withParam(UriProtector.parse(w.LJJII(this.LLJJIJIIJIL.LJFF(), "+", "%20", false)));
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        if (this.LLJJIJIL) {
            smartRouteBuildRoute.withParam("use_spark", true);
        }
        smartRouteBuildRoute.open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotFeedbackService@5b9a.openFeedbackPage$1$1");
        return unit;
    }
}
