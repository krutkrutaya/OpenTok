package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("livesdk_linkmic_sei_enabled_business_id")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivesdkLinkmicSeiEnabledBusinessIdSetting {
    public static final LivesdkLinkmicSeiEnabledBusinessIdSetting INSTANCE = new LivesdkLinkmicSeiEnabledBusinessIdSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("livesdk_linkmic_sei_enabled_business_id", DEFAULT);
    }

    public final boolean isDisableAll() {
        return getValue().length == 0;
    }

    public final boolean isEnable(String str) {
        return C03BU.LJIL(str, getValue());
    }
}
