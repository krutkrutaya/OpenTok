package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_decoration_board_touch_dispatch")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastDecorationBoardTouchDispatchSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBroadcastDecorationBoardTouchDispatchSetting INSTANCE = new LiveBroadcastDecorationBoardTouchDispatchSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_decoration_board_touch_dispatch", DEFAULT);
    }
}
