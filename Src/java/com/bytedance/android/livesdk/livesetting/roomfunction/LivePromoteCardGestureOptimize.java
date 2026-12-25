package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_promote_card_gesture_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePromoteCardGestureOptimize {
    public static final boolean DEFAULT = false;
    public static final LivePromoteCardGestureOptimize INSTANCE = new LivePromoteCardGestureOptimize();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_promote_card_gesture_opt", DEFAULT);
    }
}
