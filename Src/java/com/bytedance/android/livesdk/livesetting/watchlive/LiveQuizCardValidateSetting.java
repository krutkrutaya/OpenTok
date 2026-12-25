package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_quiz_card_validate_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveQuizCardValidateSetting {
    public static final boolean DEFAULT = true;
    public static final LiveQuizCardValidateSetting INSTANCE = new LiveQuizCardValidateSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_quiz_card_validate_setting", DEFAULT);
    }
}
