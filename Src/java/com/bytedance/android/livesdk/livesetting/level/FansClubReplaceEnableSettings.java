package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_level_replace_setting")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansClubReplaceEnableSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubReplaceEnableSettings INSTANCE = new FansClubReplaceEnableSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_level_replace_setting", DEFAULT);
    }
}
