package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_online_audience_remove_unused_log")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveOnlineAudienceRemoveUnusedLogSetting {
    public static final boolean DEFAULT = false;
    public static final LiveOnlineAudienceRemoveUnusedLogSetting INSTANCE = new LiveOnlineAudienceRemoveUnusedLogSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_online_audience_remove_unused_log", DEFAULT);
    }
}
