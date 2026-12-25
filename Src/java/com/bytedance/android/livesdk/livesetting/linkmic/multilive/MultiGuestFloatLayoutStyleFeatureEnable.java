package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_support_2_1_canvas_ratio_switch")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFloatLayoutStyleFeatureEnable {
    public static final boolean DEFAULT = false;
    public static final MultiGuestFloatLayoutStyleFeatureEnable INSTANCE = new MultiGuestFloatLayoutStyleFeatureEnable();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_support_2_1_canvas_ratio_switch", DEFAULT);
    }
}
