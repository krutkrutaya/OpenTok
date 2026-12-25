package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_take_the_stage_invite_timeout")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeTheStageInviteTimeoutSetting {
    public static final LiveCoHostTakeTheStageInviteTimeoutSetting INSTANCE = new LiveCoHostTakeTheStageInviteTimeoutSetting();
    public static final long DEFAULT = 30;

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_cohost_take_the_stage_invite_timeout", DEFAULT);
    }
}
