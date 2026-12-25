package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_popup_optimize_open_anchor")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveHybridPopupOptimizeOpenAnchorSetting {
    public static final LiveHybridPopupOptimizeOpenAnchorSetting INSTANCE = new LiveHybridPopupOptimizeOpenAnchorSetting();
    public static final SparkPopupOptimizeConfig DEFAULT = new SparkPopupOptimizeConfig(false, false, null);

    public final SparkPopupOptimizeConfig getConfig() {
        return (SparkPopupOptimizeConfig) SettingsManager.INSTANCE.getValueSafely("live_hybrid_popup_optimize_open_anchor", DEFAULT);
    }
}
