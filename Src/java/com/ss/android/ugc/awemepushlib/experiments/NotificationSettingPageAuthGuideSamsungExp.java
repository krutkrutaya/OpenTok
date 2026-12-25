package com.ss.android.ugc.awemepushlib.experiments;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.06BL;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NotificationSettingPageAuthGuideSamsungExp {
    public static final int DEFAULT = 0;
    public static final String KEY = "notification_setting_page_auth_guide_config_version_samsung";
    public static final String TAG = "NotificationSettingPageAuthGuideSamsungExp";
    public static final int V1 = 1;
    public static final int V2 = 2;
    public static final NotificationSettingPageAuthGuideSamsungExp INSTANCE = new NotificationSettingPageAuthGuideSamsungExp();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(190));
    public static final int $stable = 8;

    public final boolean enabled() {
        return getValue() != 0;
    }

    public final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public final boolean isV1() {
        return getValue() == 1;
    }

    public final boolean isV2() {
        return getValue() == 2;
    }

    public final boolean shouldShowSamsungAuthGuide(String str) {
        boolean zEnabled = enabled();
        boolean zLJI = Intrinsics.LJI(str, "samsung");
        boolean z = zEnabled && zLJI;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manufacturer: ");
        sbLIZ.append(str);
        sbLIZ.append(", enabled: ");
        sbLIZ.append(zEnabled);
        sbLIZ.append(", isSamsung: ");
        sbLIZ.append(zLJI);
        sbLIZ.append(", res: ");
        sbLIZ.append(z);
        06BL.LJI(TAG, 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
