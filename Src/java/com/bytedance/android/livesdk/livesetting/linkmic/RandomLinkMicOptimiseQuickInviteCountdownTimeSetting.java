package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("quick_pair_invite_timeout")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RandomLinkMicOptimiseQuickInviteCountdownTimeSetting {
    public static final RandomLinkMicOptimiseQuickInviteCountdownTimeSetting INSTANCE = new RandomLinkMicOptimiseQuickInviteCountdownTimeSetting();
    public static final int DEFAULT = 15;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("quick_pair_invite_timeout", DEFAULT);
    }
}
