package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_anchor_create_room_optimize_208")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAnchorCreateRoomOptimize208Setting {
    public static final boolean DEFAULT = false;
    public static final LiveAnchorCreateRoomOptimize208Setting INSTANCE = new LiveAnchorCreateRoomOptimize208Setting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_create_room_optimize_208", DEFAULT);
    }
}
