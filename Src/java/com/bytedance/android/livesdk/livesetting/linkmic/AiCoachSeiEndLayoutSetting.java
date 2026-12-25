package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_ai_coach_sei_end_layout")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AiCoachSeiEndLayoutSetting {
    public static final int DEFAULT = 1;
    public static final AiCoachSeiEndLayoutSetting INSTANCE = new AiCoachSeiEndLayoutSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("linkmic_ai_coach_sei_end_layout", DEFAULT) == 1;
    }
}
