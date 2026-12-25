package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_preview_card_layout_qos_enable")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicPreviewCardLayoutQosSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicPreviewCardLayoutQosSetting INSTANCE = new LinkMicPreviewCardLayoutQosSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_preview_card_layout_qos_enable", DEFAULT);
    }
}
