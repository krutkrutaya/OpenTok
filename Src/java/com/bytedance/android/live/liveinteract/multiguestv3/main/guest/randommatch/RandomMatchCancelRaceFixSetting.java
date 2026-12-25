package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "random_match_cancel_race_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RandomMatchCancelRaceFixSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 1;
    public static final RandomMatchCancelRaceFixSetting INSTANCE = new RandomMatchCancelRaceFixSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("random_match_cancel_race_fix", DEFAULT);
    }

    public final boolean isFix() {
        return getValue() == 1;
    }
}
