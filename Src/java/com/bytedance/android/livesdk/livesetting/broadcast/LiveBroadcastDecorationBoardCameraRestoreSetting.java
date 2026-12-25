package com.bytedance.android.livesdk.livesetting.broadcast;

import X.0iir;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_decoration_board_camera_restore_mode")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveBroadcastDecorationBoardCameraRestoreSetting {
    public static final int CLEANUP_AND_RESTORE = 2;
    public static final int DEFAULT = 3;
    public static final LiveBroadcastDecorationBoardCameraRestoreSetting INSTANCE = new LiveBroadcastDecorationBoardCameraRestoreSetting();
    public static final int KEEP = 1;

    public final 0iir getMode() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_broadcast_decoration_board_camera_restore_mode", DEFAULT);
        return intValue != 1 ? intValue != 2 ? 0iir.REPLAY_TEXTURES : 0iir.CLEANUP_AND_RESTORE : 0iir.KEEP;
    }
}
