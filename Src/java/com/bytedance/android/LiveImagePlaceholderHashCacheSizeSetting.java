package com.bytedance.android;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_image_placeholder_hash_cache_size")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveImagePlaceholderHashCacheSizeSetting {
    public static final int DEFAULT = 32;
    public static final LiveImagePlaceholderHashCacheSizeSetting INSTANCE = new LiveImagePlaceholderHashCacheSizeSetting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_image_placeholder_hash_cache_size", DEFAULT);
    }
}
