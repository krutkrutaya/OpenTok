package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.IMProxy;

/* renamed from: X.0eM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eM0 implements View.OnClickListener {
    public final /* synthetic */ Activity LL;

    public C0eM0(Activity activity) {
        this.LL = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://chatcontrol/setting");
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.open();
        IMProxy.LIZ.getClass();
        08At.LIZ().getInboxAnalytics().LIZ("permissions_toast_click");
    }
}
