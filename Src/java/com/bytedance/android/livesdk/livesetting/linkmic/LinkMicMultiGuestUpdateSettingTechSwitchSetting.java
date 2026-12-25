package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_linkmic_multi_guest_update_setting_tech_switch")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicMultiGuestUpdateSettingTechSwitchSetting {
    public static final int DEFAULT = 1;
    public static final LinkMicMultiGuestUpdateSettingTechSwitchSetting INSTANCE = new LinkMicMultiGuestUpdateSettingTechSwitchSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_linkmic_multi_guest_update_setting_tech_switch", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
