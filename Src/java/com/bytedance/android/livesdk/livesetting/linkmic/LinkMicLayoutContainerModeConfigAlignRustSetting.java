package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_layout_container_mode_config_align_rust")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutContainerModeConfigAlignRustSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicLayoutContainerModeConfigAlignRustSetting INSTANCE = new LinkMicLayoutContainerModeConfigAlignRustSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_layout_container_mode_config_align_rust", DEFAULT);
    }
}
