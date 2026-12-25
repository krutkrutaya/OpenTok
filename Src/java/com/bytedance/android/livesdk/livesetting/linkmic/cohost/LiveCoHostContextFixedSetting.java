package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_upright_icon_context_fixed")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostContextFixedSetting {
    public static final LiveCoHostContextFixedSetting INSTANCE = new LiveCoHostContextFixedSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_upright_icon_context_fixed", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
