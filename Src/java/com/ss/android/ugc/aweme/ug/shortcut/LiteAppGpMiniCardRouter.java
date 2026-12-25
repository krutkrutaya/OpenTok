package com.ss.android.ugc.aweme.ug.shortcut;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.C1X2Y;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiteAppGpMiniCardRouter implements IRouteAction {
    public static final C1X2Y Companion = new Object() { // from class: X.1X2Y
    };

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_ug_shortcut_LiteAppGpMiniCardRouter_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLYzG0yA0HpWX1FuxHhhPYkcQ02z0NP9gfsE6XnwZbWkpVUeE+8sA+iUsx+xlLBQl7nGXLqBRuqa11Uch0c7DaAjLyRhvC1emtE3TldGAfu7npdUhVP5xSIP8KNUBDt9HkgKA4y1bEQYtgBooKemjkv/FHCW125XePHHv7RVLKkyrf7e2DQ+zwI8xfmGSUOiko9N1+zHXPYDeAqt340MRZ+YBlc6wImgLfvis85LoCgQaIz6qrazA7iueLHU+GbX4aeSTodS05SKRtomSrsjpoPv6kQNrvb3khFi2+QdTmlJ1KA==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_ug_shortcut_LiteAppGpMiniCardRouter_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_ug_shortcut_LiteAppGpMiniCardRouter_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r3, java.lang.String r4, android.os.Bundle r5) {
        /*
            r2 = this;
            java.lang.String r1 = "com.zhiliaoapp.musically.go"
            if (r3 == 0) goto L21
            android.content.pm.PackageManager r0 = r3.getPackageManager()
            if (r0 == 0) goto L18
            android.content.Intent r0 = r0.getLaunchIntentForPackage(r1)
            if (r0 == 0) goto L16
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_ug_shortcut_LiteAppGpMiniCardRouter_com_bytedance_router_monitor_page_PageLancet_startActivity(r3, r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L16:
            if (r3 == 0) goto L21
        L18:
            com.ss.android.ugc.aweme.ug.shortcut.UninstallRemoveData r0 = X.0GSN.LIZ()
            boolean r0 = r0.useMiniCard
            X.C0OO4.LIZ(r3, r1, r0)
        L21:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ug.shortcut.LiteAppGpMiniCardRouter.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
