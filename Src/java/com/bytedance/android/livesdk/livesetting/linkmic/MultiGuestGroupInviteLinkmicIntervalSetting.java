package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_group_invite_linkmic_interval")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGroupInviteLinkmicIntervalSetting {
    public static final int DEFAULT = 60;
    public static final MultiGuestGroupInviteLinkmicIntervalSetting INSTANCE = new MultiGuestGroupInviteLinkmicIntervalSetting();

    public final int getTimeInSecond() {
        return SettingsManager.INSTANCE.getIntValue("multi_group_invite_linkmic_interval", DEFAULT);
    }
}
