package com.ss.android.ugc.tiktok.pns.ui;

import X.02y4;
import X.0DQZ;
import X.C0nAI;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ScheduleDowntimeTeenRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C0nAI Companion = new Object() { // from class: X.0nAI
    };

    public Object open(Context context, String str, Bundle bundle) {
        String strLIZIZ = 0DQZ.LIZIZ(str, "user_name");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("in-app route hit url=");
        sbLIZ.append(str);
        sbLIZ.append(" userName=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" contextNull=");
        sbLIZ.append(context == null);
        sbLIZ.append(" lynxUrl=");
        sbLIZ.append("aweme://lynxview/?channel=fe_tns_reminder&bundle=teen-screen-downtime-setting-show-page/template.js&dynamic=1&hide_nav_bar=1&should_full_screen=1&hide_status_bar=0&use_spark=1");
        02y4.LIZIZ(sbLIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://lynxview/?channel=fe_tns_reminder&bundle=teen-screen-downtime-setting-show-page/template.js&dynamic=1&hide_nav_bar=1&should_full_screen=1&hide_status_bar=0&use_spark=1");
        smartRouteBuildRoute.withParam("user_name", strLIZIZ);
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}
