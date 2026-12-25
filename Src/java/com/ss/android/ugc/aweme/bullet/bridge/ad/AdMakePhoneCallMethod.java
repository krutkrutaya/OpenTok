package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.05h4;
import X.05hD;
import X.0Bvg;
import X.0FSZ;
import X.0GO6;
import X.0H5B;
import X.0RnC;
import X.C007504Ae;
import X.C05JF;
import X.C05XK;
import X.C101120Ive;
import X.C254201QeS;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdMakePhoneCallMethod extends BaseBridgeMethod {
    public final String name;
    public static final C254201QeS Companion = new Object() { // from class: X.1QeS
    };
    public static final int $stable = 8;

    public AdMakePhoneCallMethod(0Bvg r2) {
        super(r2);
        this.name = "adMakePhoneCall";
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_ad_AdMakePhoneCallMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmHF8HX357hVVT5oQSHeiIqZ0aYdgYnF/+U5su1dktk56qtywPOb7DwuEbMasX/2ym9LFtdhGP4lXHEseP5tATVCEX6X41f/aDLhYm4YcoNSATsNfrZjXtC0coRweO+nJw9VFIDO6dksmt3Hnm6VB8szM1qGqzFT7rPOML+YhLzRiFApzi+IPiuZ6GtDqVG8Aylp2kME7ndnY5E+0XvqHA5VOzur5/W0VXEOBCDuFHvyC6+RZ4g5TVARwSKEnpYEX8iL9uuD0zYN5xVlj8bYEBvlV81rv5x+PxP4avw==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_ad_AdMakePhoneCallMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_ad_AdMakePhoneCallMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r14) {
        Activity activityLIZ;
        if (!jSONObject.has("phoneNumber")) {
            r14.LIZ(0, "phone number is empty");
            return;
        }
        String strOptString = jSONObject.optString("phoneNumber");
        String strOptString2 = jSONObject.optString("enterFrom");
        if (strOptString2 == null) {
            strOptString2 = "landing_page";
        }
        Context context = (Context) ((0H5B) this).contextProviderFactory.LIZIZ(Context.class);
        HashMap map = 0RnC.LIZ;
        Integer num = (Integer) map.get(strOptString);
        0FSZ r0 = C101120Ive.LIZ();
        Aweme aweme = r0 != null ? r0.LJIIL : null;
        if (num != null) {
            int iIntValue = num.intValue();
            int iLJ = 8;
            try {
                SettingsManager.LIZLLL().getClass();
                iLJ = SettingsManager.LJ("ad_phone_call_restrict_times", 8);
            } catch (Throwable unused) {
            }
            if (iIntValue >= iLJ) {
                if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
                    return;
                }
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIJJI(2131829136);
                c05xk.LJIILIIL();
                05hD r2 = 05h4.LIZLLL(strOptString2, "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
                r2.LIZJ("tooltip", "refer");
                r2.LJIIIIZZ();
                r14.LIZ(0, "frequency control");
                return;
            }
        }
        map.put(strOptString, Integer.valueOf(num == null ? 1 : num.intValue() + 1));
        Intent intent = new Intent("android.intent.action.DIAL", Uri.fromParts("tel", strOptString, null));
        C05JF.LIZ().appendDataFlowId(intent, 1207964164);
        if (context == null) {
            r14.LIZ(0, "Context not provided in host");
            return;
        }
        0RnC.LIZIZ = System.currentTimeMillis();
        0RnC.LIZJ = strOptString2;
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_ad_AdMakePhoneCallMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        05h4.LIZLLL(strOptString2, "leave_tt", aweme != null ? aweme.getAwemeRawAd() : null).LJIIIIZZ();
        r14.onSuccess(1);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
