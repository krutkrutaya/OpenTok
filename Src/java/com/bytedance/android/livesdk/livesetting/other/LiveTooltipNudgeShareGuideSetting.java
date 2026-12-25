package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tooltip_nudge_share_guide")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveTooltipNudgeShareGuideSetting {
    public static final int DEFAULT = 0;
    public static final LiveTooltipNudgeShareGuideSetting INSTANCE = new LiveTooltipNudgeShareGuideSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getIntValue("live_tooltip_nudge_share_guide", DEFAULT) > 0;
    }
}
