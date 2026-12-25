package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_origin_horizontal_report")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLiveOriginHorizontalReportSetting {
    public static final boolean DEFAULT = true;
    public static final GameLiveOriginHorizontalReportSetting INSTANCE = new GameLiveOriginHorizontalReportSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("game_live_origin_horizontal_report", DEFAULT);
    }
}
