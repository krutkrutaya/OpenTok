package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_component_state_replay_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchComponentStateReplayFix {
    public static final boolean DEFAULT = true;
    public static final LiveMatchComponentStateReplayFix INSTANCE = new LiveMatchComponentStateReplayFix();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_component_state_replay_fix", DEFAULT);
    }
}
