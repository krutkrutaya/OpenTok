package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("share_guide_tooltip_id")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveShareGuideTooltipIdSetting {
    public static final String DEFAULT = "ShareGuideBubble";
    public static final LiveShareGuideTooltipIdSetting INSTANCE = new LiveShareGuideTooltipIdSetting();

    public final String getId() {
        return SettingsManager.INSTANCE.getStringValue("share_guide_tooltip_id", DEFAULT);
    }
}
