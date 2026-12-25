package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_new_arch_punish_load_rank_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchNewArchPunishLoadRankSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchNewArchPunishLoadRankSetting INSTANCE = new LiveMatchNewArchPunishLoadRankSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_new_arch_punish_load_rank_setting", DEFAULT);
    }
}
