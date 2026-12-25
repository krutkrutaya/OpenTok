package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multiguest_guidence_bug_fix_enabled")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuidenceBugFixEnabledSettings {
    public static final boolean DEFAULT = true;
    public static final MultiGuestGuidenceBugFixEnabledSettings INSTANCE = new MultiGuestGuidenceBugFixEnabledSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_guidence_bug_fix_enabled", DEFAULT);
    }
}
