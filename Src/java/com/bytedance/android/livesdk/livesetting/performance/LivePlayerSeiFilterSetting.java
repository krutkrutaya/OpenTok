package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_player_sei_filter")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePlayerSeiFilterSetting {
    public static final boolean DEFAULT = true;
    public static final LivePlayerSeiFilterSetting INSTANCE = new LivePlayerSeiFilterSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_player_sei_filter", DEFAULT);
    }
}
