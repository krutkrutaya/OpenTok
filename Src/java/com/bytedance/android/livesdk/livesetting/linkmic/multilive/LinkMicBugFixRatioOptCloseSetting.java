package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_bug_fix_ratio_opt_close")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicBugFixRatioOptCloseSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicBugFixRatioOptCloseSetting INSTANCE = new LinkMicBugFixRatioOptCloseSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_bug_fix_ratio_opt_close", DEFAULT);
    }
}
