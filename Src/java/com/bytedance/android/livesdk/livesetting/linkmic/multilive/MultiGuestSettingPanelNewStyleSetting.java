package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_setting_panel_new_style_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSettingPanelNewStyleSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestSettingPanelNewStyleSetting INSTANCE = new MultiGuestSettingPanelNewStyleSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_setting_panel_new_style_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
