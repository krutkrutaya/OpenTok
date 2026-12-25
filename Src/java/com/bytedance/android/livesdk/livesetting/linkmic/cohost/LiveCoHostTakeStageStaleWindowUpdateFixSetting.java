package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_takestage_stale_window_update_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostTakeStageStaleWindowUpdateFixSetting {
    public static final LiveCoHostTakeStageStaleWindowUpdateFixSetting INSTANCE = new LiveCoHostTakeStageStaleWindowUpdateFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_takestage_stale_window_update_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
