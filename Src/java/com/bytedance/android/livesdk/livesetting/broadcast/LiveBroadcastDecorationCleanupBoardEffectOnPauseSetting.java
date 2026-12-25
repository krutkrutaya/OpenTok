package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_decoration_cleanup_board_effect_on_pause")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastDecorationCleanupBoardEffectOnPauseSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastDecorationCleanupBoardEffectOnPauseSetting INSTANCE = new LiveBroadcastDecorationCleanupBoardEffectOnPauseSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_decoration_cleanup_board_effect_on_pause", DEFAULT);
    }
}
