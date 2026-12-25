package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_remove_old_speedtest")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorRemoveSpeedTestSwitch {
    public static final int DEFAULT = 1;
    public static final LiveAnchorRemoveSpeedTestSwitch INSTANCE = new LiveAnchorRemoveSpeedTestSwitch();

    public final boolean enable() {
        return getValue() > 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_remove_old_speedtest", DEFAULT);
    }
}
