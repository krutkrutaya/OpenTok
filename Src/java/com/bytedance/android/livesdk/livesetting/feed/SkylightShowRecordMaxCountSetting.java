package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "skylight_show_record_max_count")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkylightShowRecordMaxCountSetting {
    public static final int DEFAULT = 50;
    public static final SkylightShowRecordMaxCountSetting INSTANCE = new SkylightShowRecordMaxCountSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("skylight_show_record_max_count", DEFAULT);
    }
}
