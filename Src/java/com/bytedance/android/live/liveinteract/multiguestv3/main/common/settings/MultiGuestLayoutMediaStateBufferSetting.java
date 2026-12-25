package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_layout_media_state_buffer")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutMediaStateBufferSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestLayoutMediaStateBufferSetting INSTANCE = new MultiGuestLayoutMediaStateBufferSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_layout_media_state_buffer", DEFAULT);
    }
}
