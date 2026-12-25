package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.mask.utils;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_pause_bottom_margin_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPauseBottomMarginOptSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestPauseBottomMarginOptSetting INSTANCE = new MultiGuestPauseBottomMarginOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_pause_bottom_margin_opt", DEFAULT);
    }
}
