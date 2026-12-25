package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_enable_game_host_use_pin_comment")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TtliveEnableGameHostUsePinCommentSetting {
    public static final boolean DEFAULT = false;
    public static final TtliveEnableGameHostUsePinCommentSetting INSTANCE = new TtliveEnableGameHostUsePinCommentSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_enable_game_host_use_pin_comment", DEFAULT);
    }
}
