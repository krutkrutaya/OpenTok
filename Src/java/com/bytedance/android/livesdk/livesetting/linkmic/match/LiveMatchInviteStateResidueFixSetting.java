package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invite_state_residue_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteStateResidueFixSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchInviteStateResidueFixSetting INSTANCE = new LiveMatchInviteStateResidueFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_invite_state_residue_fix", DEFAULT) == 1;
    }
}
