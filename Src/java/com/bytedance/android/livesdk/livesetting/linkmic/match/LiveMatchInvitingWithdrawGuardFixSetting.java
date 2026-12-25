package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_inviting_withdraw_guard_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInvitingWithdrawGuardFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchInvitingWithdrawGuardFixSetting INSTANCE = new LiveMatchInvitingWithdrawGuardFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_inviting_withdraw_guard_fix", DEFAULT);
    }
}
