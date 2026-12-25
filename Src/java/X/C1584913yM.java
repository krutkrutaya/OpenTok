package X;

import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.13yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1584913yM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, "aweme://webview");
        SettingsManager.LIZLLL().getClass();
        smartRouteBuildRoute.withParam(UriProtector.parse(SettingsManager.LJI("email_notification_setting_link", "https://www.tiktok.com/email/h5/notifications?disableBounces=1")));
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ() {
        LIZ();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", "notification_setting_page", r2);
        r3.LJI("previous_page", "notification_setting_page", r2);
        r3.LJI("exp_name", "email_notification_phase2", r2);
        C047M.LJIIZILJ("enter_email_notification_setting", r3.LIZ);
    }
}
