package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_pre_adjust_empty_rect_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestPreAdjustEmptyRectFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPreAdjustEmptyRectFixSetting INSTANCE = new MultiGuestPreAdjustEmptyRectFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_pre_adjust_empty_rect_fix", DEFAULT);
    }
}
