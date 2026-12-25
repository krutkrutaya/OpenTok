package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.03LC;
import X.03Rx;
import android.content.ContentResolver;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import com.appsflyer.AppsFlyerProperties;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1rSDK {
    public static Boolean AFInAppEventType;
    public static String values;

    public static AFb1zSDK AFInAppEventParameterName(ContentResolver contentResolver) {
        String strINVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString;
        if (!values() || contentResolver == null || AppsFlyerProperties.getInstance().getString("amazon_aid") != null || !"Amazon".equals(Build.MANUFACTURER)) {
            return null;
        }
        int i = Settings.Secure.getInt(contentResolver, "limit_ad_tracking", 2);
        if (i == 0) {
            return new AFb1zSDK(INVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString(contentResolver, "advertising_id"), Boolean.FALSE);
        }
        if (i == 2) {
            return null;
        }
        try {
            strINVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString = INVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString(contentResolver, "advertising_id");
        } catch (Throwable unused) {
            strINVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString = "";
        }
        return new AFb1zSDK(strINVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.appsflyer.internal.AFb1zSDK AFInAppEventType(android.content.Context r5) {
        /*
            com.appsflyer.AppsFlyerProperties r2 = com.appsflyer.AppsFlyerProperties.getInstance()
            java.lang.String r0 = com.appsflyer.internal.AFb1rSDK.values
            r1 = 1
            if (r0 == 0) goto L24
            r4 = 1
        La:
            r3 = 0
            if (r4 != 0) goto L41
            java.lang.Boolean r0 = com.appsflyer.internal.AFb1rSDK.AFInAppEventType
            if (r0 == 0) goto L17
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L26
        L17:
            java.lang.Boolean r0 = com.appsflyer.internal.AFb1rSDK.AFInAppEventType
            if (r0 != 0) goto L50
            java.lang.String r0 = "collectOAID"
            boolean r0 = r2.getBoolean(r0, r1)
            if (r0 == 0) goto L50
            goto L26
        L24:
            r4 = 0
            goto La
        L26:
            com.appsflyer.oaid.OaidClient r1 = new com.appsflyer.oaid.OaidClient     // Catch: java.lang.Throwable -> L50
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L50
            boolean r0 = r2.isEnableLog()     // Catch: java.lang.Throwable -> L50
            r1.setLogging(r0)     // Catch: java.lang.Throwable -> L50
            com.appsflyer.oaid.OaidClient$Info r1 = r1.fetch()     // Catch: java.lang.Throwable -> L50
            if (r1 == 0) goto L50
            java.lang.String r0 = r1.getId()     // Catch: java.lang.Throwable -> L50
            java.lang.Boolean r2 = r1.getLat()     // Catch: java.lang.Throwable -> L41
            goto L42
        L41:
            r2 = r3
        L42:
            if (r0 == 0) goto L50
            com.appsflyer.internal.AFb1zSDK r1 = new com.appsflyer.internal.AFb1zSDK
            r1.<init>(r0, r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r1.values = r0
            return r1
        L50:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFb1rSDK.AFInAppEventType(android.content.Context):com.appsflyer.internal.AFb1zSDK");
    }

    public static String INVOKESTATIC_com_appsflyer_internal_AFb1rSDK_com_ss_android_ugc_aweme_lancet_process_AnndroidIdSecureLancet_getString(ContentResolver contentResolver, String str) {
        if (!TextUtils.equals(str, "android_id")) {
            return 03Ir.LLFZ(contentResolver, str, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bdseuley9T3wZVtL5aVvNOKCflkHNEs0m6A2/M6QlOVJpAyChmYI4ixIyIpZqKnXR+FNph+VOrv/q7uqPkPaTf7HNxn1vHl3Oum7Gn/qzmSFFiaRQtbysmMKk2aFxwmSisLn4wB9ep5WvhMKJAJ+JqyOXs1de4eSvterIvWolRjraX3TYeevG+PEsdpJLnTZxz+aSuDMT1JTUrk43Ne0uk+HdxGqOO7PnYcUmHFpETXmjYPPpLS8/edH9OcI214r/cW/Bs=", new String[]{"01c45"}));
        }
        if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(03Rx.LIZ)) {
            03Rx.LIZ = 03Ir.LLFZ(contentResolver, str, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bdseuley9T3wZVtL5aVvNOKCflkHNEs0m6A2/M6QlOVJpAyChmYI4ixIyIpZqKnXR+FNph+VOrv/q7uqPkPaTf7HNxn1vHl3Oum7Gn/qzmSFFiaRQtbysmMKk2aFxwmSisLn4wB9ep5WvhMKJAJ+JqyOXs1de4eSvterIvWolRjraX3TYeevG+PEsdpJLnTZxz+aSuDMT1JTUrk43Ne0uk+HdxGqOO7PnYcUmHFpETXmjYPPpLS8/edH9OcI214r/cW/Bs=", new String[]{"01c45"}));
        }
        return 03Rx.LIZ;
    }

    public static boolean values() {
        Boolean bool = AFInAppEventType;
        return bool == null || bool.booleanValue();
    }
}
