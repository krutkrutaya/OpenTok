package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ec_suggestion_countdown_time")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterECSuggestionDurationSetting {
    public static final int DEFAULT = 30;
    public static final LiveCenterECSuggestionDurationSetting INSTANCE = new LiveCenterECSuggestionDurationSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_ec_suggestion_countdown_time", DEFAULT);
    }
}
