package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_poll_container_bg_color")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePollContainerBgColorSetting {
    public static final String DEFAULT = "";
    public static final LivePollContainerBgColorSetting INSTANCE = new LivePollContainerBgColorSetting();

    public final String getColor() {
        return SettingsManager.INSTANCE.getStringValue("live_poll_container_bg_color", DEFAULT);
    }
}
