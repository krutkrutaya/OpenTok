package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_advanced_message_universe_purple_background")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAdvanceMessageBackgroundSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAdvanceMessageBackgroundSetting INSTANCE = new LiveAdvanceMessageBackgroundSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_advanced_message_universe_purple_background", DEFAULT);
    }
}
