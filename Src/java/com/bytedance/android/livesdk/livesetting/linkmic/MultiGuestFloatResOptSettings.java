package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_full_float_layout_resolution_opt_for_multiguest")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestFloatResOptSettings {
    public static final boolean DEFAULT = true;
    public static final MultiGuestFloatResOptSettings INSTANCE = new MultiGuestFloatResOptSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_full_float_layout_resolution_opt_for_multiguest", DEFAULT);
    }
}
