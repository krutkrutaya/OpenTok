package com.bytedance.android;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_comment_au_16_eligible")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LiveCommentAu16EligibleSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCommentAu16EligibleSetting INSTANCE = new LiveCommentAu16EligibleSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_comment_au_16_eligible", DEFAULT);
    }
}
