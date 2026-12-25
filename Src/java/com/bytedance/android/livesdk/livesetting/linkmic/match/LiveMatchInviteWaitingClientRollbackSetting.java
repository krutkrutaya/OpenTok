package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invite_waiting_client_rollback_key")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteWaitingClientRollbackSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchInviteWaitingClientRollbackSetting INSTANCE = new LiveMatchInviteWaitingClientRollbackSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_invite_waiting_client_rollback_key", DEFAULT);
    }
}
