package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_multi_anchor_panel_enable_compose_tag")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveMultiAnchorPanelEnableComposeTagSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMultiAnchorPanelEnableComposeTagSetting INSTANCE = new LiveMultiAnchorPanelEnableComposeTagSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_anchor_panel_enable_compose_tag", DEFAULT);
    }
}
