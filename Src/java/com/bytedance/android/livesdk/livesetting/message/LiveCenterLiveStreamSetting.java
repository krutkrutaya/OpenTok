package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_center_live_stream")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCenterLiveStreamSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCenterLiveStreamSetting INSTANCE = new LiveCenterLiveStreamSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_center_live_stream", DEFAULT);
    }
}
