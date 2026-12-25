package com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_empty_seat_sei_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestEmptySeatSeiFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestEmptySeatSeiFixSetting INSTANCE = new MultiGuestEmptySeatSeiFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_empty_seat_sei_fix", DEFAULT);
    }
}
