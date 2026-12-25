package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_audience_auto_accept_optimize")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MGAudienceAutoAcceptOptimizeSetting {
    public static final int DEFAULT = 0;
    public static final MGAudienceAutoAcceptOptimizeSetting INSTANCE = new MGAudienceAutoAcceptOptimizeSetting();
    public static final int V1 = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_audience_auto_accept_optimize", DEFAULT);
    }

    public final boolean enable() {
        return getValue() == 1;
    }
}
