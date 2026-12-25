package com.bytedance.android.livesdk.livesetting.pcs;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_pcs_generic_api_monitor_sampling")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePcsGenericApiMonitorSamplingSetting {
    public static final LivePcsGenericApiMonitorSamplingSetting INSTANCE = new LivePcsGenericApiMonitorSamplingSetting();
    public static final Map<String, Double> DEFAULT = 02y9.LJII();

    public final Map<String, Double> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("live_pcs_generic_api_monitor_sampling", DEFAULT);
    }
}
