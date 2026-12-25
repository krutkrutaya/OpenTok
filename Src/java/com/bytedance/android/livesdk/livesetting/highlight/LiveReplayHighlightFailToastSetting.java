package com.bytedance.android.livesdk.livesetting.highlight;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_replay_highlight_fail_toast")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayHighlightFailToastSetting {
    public static final boolean DEFAULT = true;
    public static final LiveReplayHighlightFailToastSetting INSTANCE = new LiveReplayHighlightFailToastSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_replay_highlight_fail_toast", DEFAULT);
    }
}
