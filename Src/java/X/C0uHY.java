package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHY extends 02zD implements Function1<Context, Unit> {
    public C0uHY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) obj, "//privacy/pause_interactions");
        smartRouteBuildRoute.withParam("enter_from", "privacy_setting_page_reminder");
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
