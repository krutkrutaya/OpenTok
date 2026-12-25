package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_button_conflict_with_other_cohost_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchButtonConflictWithOtherCohostSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchButtonConflictWithOtherCohostSetting INSTANCE = new LiveMatchButtonConflictWithOtherCohostSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_button_conflict_with_other_cohost_type", DEFAULT) == 1;
    }
}
