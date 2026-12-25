package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_move_middle_touch_init_data_event_to_runtime_ready")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting {
    public static final boolean DEFAULT = false;
    public static final LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting INSTANCE = new LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_move_middle_touch_init_data_event_to_runtime_ready", DEFAULT);
    }
}
