package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_first_frame_listener_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFirstFrameListenerFixSetting {
    public static final LiveFirstFrameListenerFixSetting INSTANCE = new LiveFirstFrameListenerFixSetting();
    public static final int DEFAULT = 1;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_first_frame_listener_fix", DEFAULT);

    public static final boolean enable() {
        return value == 1;
    }

    public static final int getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
