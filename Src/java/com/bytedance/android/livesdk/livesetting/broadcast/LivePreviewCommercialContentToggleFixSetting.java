package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_preview_commercial_content_toggle_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewCommercialContentToggleFixSetting {
    public static final boolean DEFAULT = true;
    public static final LivePreviewCommercialContentToggleFixSetting INSTANCE = new LivePreviewCommercialContentToggleFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preview_commercial_content_toggle_fix", DEFAULT);
    }
}
