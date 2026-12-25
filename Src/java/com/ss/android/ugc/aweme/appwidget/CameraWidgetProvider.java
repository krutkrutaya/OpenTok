package com.ss.android.ugc.aweme.appwidget;

import X.03Dk;
import X.047H;
import X.049L;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.0AG4;
import X.0R22;
import X.0y3u;
import X.C06FG;
import X.EnumC52160Ou8;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CameraWidgetProvider extends AppWidgetProvider {
    public static void LIZIZ(CameraWidgetProvider cameraWidgetProvider, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            cameraWidgetProvider.LIZ(context, intent);
        } else {
            047H.LIZ();
            cameraWidgetProvider.LIZ(context, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r16) {
        /*
            boolean r0 = X.0F3Q.LJ()
            r2 = r16
            if (r0 == 0) goto Lcb
            android.widget.RemoteViews r11 = new android.widget.RemoteViews
            java.lang.String r1 = r2.getPackageName()
            r0 = 2131558740(0x7f0d0154, float:1.8742804E38)
            r11.<init>(r1, r0)
        L14:
            android.appwidget.AppWidgetManager r4 = android.appwidget.AppWidgetManager.getInstance(r2)
            java.lang.Class<com.ss.android.ugc.aweme.IAppWidgetService> r5 = com.ss.android.ugc.aweme.IAppWidgetService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.IAppWidgetService r1 = (com.ss.android.ugc.aweme.IAppWidgetService) r1
            r3 = 1
            r13 = 0
            if (r1 == 0) goto L81
            java.lang.String r0 = "main_camera"
            android.content.Intent r5 = r1.LJI(r2, r0)
            if (r5 == 0) goto L81
            java.lang.String r1 = "extra_jump_type"
            r0 = 10
            r5.putExtra(r1, r0)
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r5.setFlags(r0)
            r0 = 67108864(0x4000000, float:1.5046328E-36)
            r5.addFlags(r0)
            r1 = 335544320(0x14000000, float:6.4623485E-27)
            r0 = 3
            android.app.PendingIntent r5 = android.app.PendingIntent.getActivity(r2, r0, r5, r1)
            java.lang.String r1 = android.os.Build.BRAND
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            java.lang.String r6 = "vivo"
            if (r0 != 0) goto L9d
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L9d
        L62:
            r6 = 2131399521(0x7f0a9361, float:1.841987E38)
            r1 = 2
            r0 = 1091567616(0x41100000, float:9.0)
            r11.setTextViewTextSize(r6, r1, r0)
            r0 = 1077936128(0x40400000, float:3.0)
            float r0 = X.C060E.LIZJ(r0, r2)
            int r14 = (int) r0
            r12 = 2131399521(0x7f0a9361, float:1.841987E38)
            r15 = r13
            r16 = r13
            r11.setViewPadding(r12, r13, r14, r15, r16)
        L7b:
            r0 = 2131390437(0x7f0a6fe5, float:1.8401445E38)
            r11.setOnClickPendingIntent(r0, r5)
        L81:
            android.appwidget.AppWidgetManager r5 = android.appwidget.AppWidgetManager.getInstance(r2)
            android.content.ComponentName r1 = new android.content.ComponentName
            java.lang.Class<com.ss.android.ugc.aweme.appwidget.CameraWidgetProvider> r0 = com.ss.android.ugc.aweme.appwidget.CameraWidgetProvider.class
            r1.<init>(r2, r0)
            int[] r2 = r5.getAppWidgetIds(r1)
            if (r2 == 0) goto Ld9
            int r1 = r2.length
        L93:
            if (r13 >= r1) goto Ld9
            r0 = r2[r13]
            r4.updateAppWidget(r0, r11)
            int r13 = r13 + 1
            goto L93
        L9d:
            java.lang.String r1 = android.os.Build.MODEL
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lb4
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto Lb4
            goto L62
        Lb4:
            java.lang.String r1 = android.os.Build.MANUFACTURER
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L7b
            java.util.Locale r0 = java.util.Locale.getDefault()
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L7b
            goto L62
        Lcb:
            android.widget.RemoteViews r11 = new android.widget.RemoteViews
            java.lang.String r1 = r2.getPackageName()
            r0 = 2131558739(0x7f0d0153, float:1.8742802E38)
            r11.<init>(r1, r0)
            goto L14
        Ld9:
            com.bytedance.keva.Keva r1 = X.0y3u.LIZ()
            java.lang.String r0 = "widget_installed"
            r1.storeBoolean(r0, r3)
            com.bytedance.keva.Keva r1 = X.0y3u.LIZ()
            java.lang.String r0 = "widget_current_install"
            r1.storeBoolean(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.appwidget.CameraWidgetProvider.LIZJ(android.content.Context):void");
    }

    public final void LIZ(Context context, Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        super.onReceive(context, intent);
        049L.LIZ(context);
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != 0) {
                if (iHashCode == 452171151) {
                    if (action.equals("android.appwidget.action.APPWIDGET_DELETED")) {
                        0y3u.LIZ().storeBoolean("widget_current_install", false);
                        return;
                    }
                    return;
                } else {
                    if (iHashCode == 1619576947 && action.equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                        LIZJ(context);
                        return;
                    }
                    return;
                }
            }
            if (action.equals("")) {
                LIZJ(context);
                String stringExtra4 = null;
                try {
                    stringExtra = intent.getStringExtra("enter_from");
                } catch (Exception unused) {
                }
                if (stringExtra == null) {
                    stringExtra = "";
                }
                try {
                    stringExtra2 = intent.getStringExtra("shoot_way");
                } catch (Exception unused2) {
                }
                if (stringExtra2 == null) {
                    stringExtra2 = "";
                }
                try {
                    stringExtra3 = intent.getStringExtra("creation_id");
                } catch (Exception unused3) {
                }
                if (stringExtra3 == null) {
                    stringExtra3 = "";
                }
                try {
                    stringExtra4 = intent.getStringExtra("scene");
                } catch (Exception unused4) {
                }
                String str = stringExtra4 != null ? stringExtra4 : "";
                List list = 0R22.LIZ;
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", stringExtra);
                r2.LJ("shoot_way", stringExtra2);
                r2.LJ("creation_id", stringExtra3);
                r2.LJ("scene", str);
                r2.LJ("status", "add");
                0R22.LIZ("click_add_camera_popup_system", r2.LIZ);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
