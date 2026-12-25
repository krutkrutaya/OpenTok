package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anchor_create_room_optimize_107")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorCreateRoomOptimize107Setting {
    public static final int DEFAULT = 0;
    public static final LiveAnchorCreateRoomOptimize107Setting INSTANCE = new LiveAnchorCreateRoomOptimize107Setting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_create_room_optimize_107", DEFAULT) == 1;
    }
}
