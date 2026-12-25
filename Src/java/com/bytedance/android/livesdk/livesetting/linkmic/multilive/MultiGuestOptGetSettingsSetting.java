package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_opt_get_settings")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestOptGetSettingsSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestOptGetSettingsSetting INSTANCE = new MultiGuestOptGetSettingsSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_opt_get_settings", DEFAULT);
    }
}
