package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_preview_card_layout_container_check_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicPreviewCardLayoutContainerCheckSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LinkMicPreviewCardLayoutContainerCheckSetting INSTANCE = new LinkMicPreviewCardLayoutContainerCheckSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_preview_card_layout_container_check_enable", DEFAULT);
    }
}
