package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_anr_opt")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveAnchorAnrOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveAnchorAnrOptSetting INSTANCE = new LiveAnchorAnrOptSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_anr_opt", DEFAULT);
    }
}
