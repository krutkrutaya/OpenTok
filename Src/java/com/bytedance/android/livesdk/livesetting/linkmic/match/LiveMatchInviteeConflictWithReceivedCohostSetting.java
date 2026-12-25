package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invitee_conflict_with_received_cohost_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteeConflictWithReceivedCohostSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchInviteeConflictWithReceivedCohostSetting INSTANCE = new LiveMatchInviteeConflictWithReceivedCohostSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_invitee_conflict_with_received_cohost_type", DEFAULT) == 1;
    }
}
