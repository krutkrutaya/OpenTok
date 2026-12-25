package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_hangout_toplive_revert")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestHangoutTopliveRevertSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestHangoutTopliveRevertSetting INSTANCE = new MultiGuestHangoutTopliveRevertSetting();
    public static final int REVERT = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_hangout_toplive_revert", DEFAULT);
    }

    public final boolean isRevert() {
        return getValue() == 1;
    }
}
