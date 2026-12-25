package com.bytedance.android.livesdk.livesetting.shorttouch;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_short_touch_business_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveShortTouchBusinessAllowListSetting {
    public static final LiveShortTouchBusinessAllowListSetting INSTANCE = new LiveShortTouchBusinessAllowListSetting();
    public static final String[] DEFAULT = {"shortTouchCustomPoll", "shortTouchSMBGiveaway", "shortTouchTTLSGiveaway"};

    public static final boolean contains(String str) {
        if (str == null) {
            return false;
        }
        return 03BU.LJIL(str, INSTANCE.getValue());
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_short_touch_business_allow_list", DEFAULT);
    }
}
