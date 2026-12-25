package com.bytedance.android;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_image_placeholder_hash_decode_on_main_thread")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveImagePlaceholderHashDecodeOnMainThreadSetting {
    public static final boolean DEFAULT = false;
    public static final LiveImagePlaceholderHashDecodeOnMainThreadSetting INSTANCE = new LiveImagePlaceholderHashDecodeOnMainThreadSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_image_placeholder_hash_decode_on_main_thread", DEFAULT);
    }
}
