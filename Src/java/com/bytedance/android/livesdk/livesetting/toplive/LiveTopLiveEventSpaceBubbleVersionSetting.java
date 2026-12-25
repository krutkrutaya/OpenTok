package com.bytedance.android.livesdk.livesetting.toplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_event_space_bubble_version")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveTopLiveEventSpaceBubbleVersionSetting {
    public static final String DEFAULT = "";
    public static final LiveTopLiveEventSpaceBubbleVersionSetting INSTANCE = new LiveTopLiveEventSpaceBubbleVersionSetting();

    public static final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue(LiveTopLiveEventSpaceBubbleVersionSetting.class);
        return stringValue == null ? "" : stringValue;
    }
}
