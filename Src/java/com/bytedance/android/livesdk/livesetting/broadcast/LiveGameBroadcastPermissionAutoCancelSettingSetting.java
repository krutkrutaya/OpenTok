package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_game_permission_auto_cancel_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGameBroadcastPermissionAutoCancelSettingSetting {
    public static final long DEFAULT = 1000;
    public static final LiveGameBroadcastPermissionAutoCancelSettingSetting INSTANCE = new LiveGameBroadcastPermissionAutoCancelSettingSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_game_permission_auto_cancel_fix_setting", DEFAULT);
    }
}
