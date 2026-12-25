package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_crm_activity_tips_cache_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCrmActivityTipsCacheSetting {
    public static final LiveCrmActivityTipsCacheSetting INSTANCE = new LiveCrmActivityTipsCacheSetting();
    public static final LiveCrmActivityTipsCacheConfig DEFAULT = new LiveCrmActivityTipsCacheConfig(3, 60);

    public final LiveCrmActivityTipsCacheConfig getValue() {
        LiveCrmActivityTipsCacheConfig liveCrmActivityTipsCacheConfig = (LiveCrmActivityTipsCacheConfig) SettingsManager.INSTANCE.getValueSafely(LiveCrmActivityTipsCacheSetting.class);
        return liveCrmActivityTipsCacheConfig == null ? DEFAULT : liveCrmActivityTipsCacheConfig;
    }
}
