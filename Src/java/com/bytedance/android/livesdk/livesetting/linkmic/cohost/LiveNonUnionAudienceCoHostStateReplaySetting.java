package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_non_union_audience_cohost_state_replay_enabled")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveNonUnionAudienceCoHostStateReplaySetting {
    public static final boolean DEFAULT = true;
    public static final LiveNonUnionAudienceCoHostStateReplaySetting INSTANCE = new LiveNonUnionAudienceCoHostStateReplaySetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_non_union_audience_cohost_state_replay_enabled", DEFAULT);
    }
}
