package com.ss.android.ugc.aweme.ecommerce.marketing.widget;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.06s6;
import X.07ti;
import X.08O9;
import X.0Ft8;
import X.0Ou8;
import X.C0wFL;
import X.C51770Ff1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WidgetPinReceiver extends BroadcastReceiver {
    public static final C0wFL Companion = new Object() { // from class: X.0wFL
    };

    public static void com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(WidgetPinReceiver widgetPinReceiver, Context context, Intent intent) throws JSONException {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            widgetPinReceiver.com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            widgetPinReceiver.com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(WidgetPinReceiver widgetPinReceiver, Context context, Intent intent) throws JSONException {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(widgetPinReceiver, context, intent);
    }

    public static void com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(WidgetPinReceiver widgetPinReceiver, Context context, Intent intent) throws JSONException {
        try {
            String strLIZJ = 08O9.LIZJ(intent, widgetPinReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(widgetPinReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(widgetPinReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(widgetPinReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(widgetPinReceiver, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(widgetPinReceiver, context, intent);
        }
        com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(widgetPinReceiver, context, intent);
    }

    public void com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver__onReceive$___twin___(Context context, Intent intent) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("widget_id", "bonus_widget_small");
        06s6.LIZIZ(new C51770Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "ecWidgetInstallSuccess"));
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) throws JSONException {
        com_ss_android_ugc_aweme_ecommerce_marketing_widget_WidgetPinReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}
