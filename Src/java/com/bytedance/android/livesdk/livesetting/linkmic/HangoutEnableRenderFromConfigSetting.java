package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_enable_render_from_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HangoutEnableRenderFromConfigSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final HangoutEnableRenderFromConfigSetting INSTANCE = new HangoutEnableRenderFromConfigSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_enable_render_from_config", DEFAULT);
    }

    public final boolean enable() {
        return getValue();
    }
}
