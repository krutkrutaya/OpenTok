package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_playbook_event_helper")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchPlaybookEventHelperSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchPlaybookEventHelperSetting INSTANCE = new LiveMatchPlaybookEventHelperSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_playbook_event_helper", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
