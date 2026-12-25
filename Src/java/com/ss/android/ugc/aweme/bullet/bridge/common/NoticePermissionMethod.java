package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.0BeG;
import X.0Bvg;
import X.0Ccd;
import X.0GO6;
import X.0kry;
import X.C246621QHm;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.experiment.PermissionJsbSupportSaExp;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class NoticePermissionMethod extends BaseBridgeMethod {
    public static final C246621QHm Companion = new Object() { // from class: X.1QHm
    };
    public final String name;

    public NoticePermissionMethod(0Bvg r2) {
        super(r2);
        this.name = "noticePermission";
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoTBfcV2jSdYdfBAd1dQSmArNf7Cn12axZiVOrWgmtwcsgIbCPb5DcJCr7jmmaZCeiNtgUTpDoWYXWLIY/GyXdAnpiRoE6/eL+e296p6Bk83TQcQWdbHiKHRJZgbGgp9Jc9kAZImavaZy66sgnx6S7UBZxaTFATL7AT7sXxmfAJ8neY/x2J1Ua1tlvsQNTw9f3g2MNyMKjTB++PWRgpMKndGh6Vqf+W/oKYAednOHNO4NOOEBJnJE3ecTnXUZzp8vN+AnGMARA1lemrhTwDBIjBVgBp8NcbDAu84PGDI=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoTBfcV2jSdYdfBAd1dQSmArNf7Cn12axZiVOrWgmtwcsgIbCPb5DcJCr7jmmaZCeiNtgUTpDoWYXWLIY/GyXdAnpiRoE6/eL+e296p6Bk83TQcQWdbHiKHRJZgbGgp9Jc9kAZImavaZy66sgnx6S7UBZxaTFATL7AT7sXxmfAJ8neY/x2J1Ua1tlvsQNTw9f3g2MNyMKjTB++PWRgpMKndGh6Vqf+W/oKYAednOHNO4NOOEBJnJGwvlIuXgZiKopLe15KeFQcV3GMQI9CyQnEBIVnQhGZC4b7tqc+TANqG0=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final void handleInternal(Context context, Activity activity, JSONObject jSONObject, 0GO6 r7) {
        boolean zOptBoolean = jSONObject.optBoolean("toOpen");
        boolean zLIZJ = 0Ccd.LIZJ(context);
        if (!zLIZJ && zOptBoolean) {
            try {
                0Ccd.LIZLLL(activity);
            } catch (Exception unused) {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, new Intent("android.settings.SETTINGS"));
            }
        }
        if (zLIZJ) {
            r7.onSuccess("");
        } else {
            r7.LIZ(0, "");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void handleInternalSa(android.content.Context r6, org.json.JSONObject r7, X.0GO6 r8) {
        /*
            r5 = this;
            java.lang.String r0 = "toOpen"
            boolean r0 = r7.optBoolean(r0)
            r4 = 0
            boolean r3 = X.0Ccd.LIZJ(r6)     // Catch: java.lang.Throwable -> L43
            if (r3 != 0) goto L37
            if (r0 == 0) goto L37
            android.app.Activity r1 = X.0BeG.LIZ(r6)
            if (r1 == 0) goto L20
            r2 = 1
            boolean r0 = X.0kry.LIZ(r1, r2)
            if (r0 == 0) goto L20
            r6 = r1
        L1d:
            if (r6 == 0) goto L37
            goto L22
        L20:
            r2 = 0
            goto L1d
        L22:
            X.0Ccd.LIZLLL(r6)     // Catch: java.lang.Exception -> L26
            goto L37
        L26:
            android.content.Intent r1 = new android.content.Intent     // Catch: java.lang.Exception -> L37
            java.lang.String r0 = "android.settings.SETTINGS"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L37
            if (r2 != 0) goto L34
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r1.addFlags(r0)     // Catch: java.lang.Exception -> L37
        L34:
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(r6, r1)     // Catch: java.lang.Exception -> L37
        L37:
            java.lang.String r0 = ""
            if (r3 == 0) goto L3f
            r8.onSuccess(r0)
            return
        L3f:
            r8.LIZ(r4, r0)
            return
        L43:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto L4c
            java.lang.String r0 = "isNotificationEnabled error"
        L4c:
            r8.LIZ(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.common.NoticePermissionMethod.handleInternalSa(android.content.Context, org.json.JSONObject, X.0GO6):void");
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        Activity activityLIZ;
        boolean value = PermissionJsbSupportSaExp.INSTANCE.getValue();
        Context context = getContext();
        if (context == null) {
            if (value) {
                r6.LIZ(0, "context is null");
                return;
            }
            return;
        }
        if (value) {
            try {
                handleInternalSa(context, jSONObject, r6);
                return;
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "unknown error";
                }
                r6.LIZ(0, message);
                return;
            }
        }
        if (context instanceof Activity) {
            activityLIZ = (Activity) context;
        } else {
            if (!(context instanceof MutableContextWrapper)) {
                return;
            }
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("notice_permission_ger_activity_from_mutable_context", true)) {
                return;
            } else {
                activityLIZ = 0BeG.LIZ(context);
            }
        }
        if (activityLIZ == null || !0kry.LIZ(activityLIZ, true)) {
            return;
        }
        handleInternal(context, activityLIZ, jSONObject, r6);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
