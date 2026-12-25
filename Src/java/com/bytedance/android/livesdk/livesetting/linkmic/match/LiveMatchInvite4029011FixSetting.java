package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invite_creator_num_change_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchInvite4029011FixSetting {
    public static final LiveMatchInvite4029011FixSetting INSTANCE = new LiveMatchInvite4029011FixSetting();
    public static final LiveMatchInvite4029011FixData DEFAULT = new LiveMatchInvite4029011FixData(false, 1500);

    public final LiveMatchInvite4029011FixData getDEFAULT() {
        return DEFAULT;
    }

    public final long getDelayMs() {
        long j = getValue().delay;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final LiveMatchInvite4029011FixData getValue() {
        LiveMatchInvite4029011FixData liveMatchInvite4029011FixData = (LiveMatchInvite4029011FixData) SettingsManager.INSTANCE.getValueSafely(LiveMatchInvite4029011FixSetting.class);
        return liveMatchInvite4029011FixData == null ? DEFAULT : liveMatchInvite4029011FixData;
    }

    public final boolean isEnabled() {
        return getValue().enabled;
    }
}
