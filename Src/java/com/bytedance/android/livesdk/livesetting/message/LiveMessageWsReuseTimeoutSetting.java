package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;

@SettingsKey("live_ws_im_enter_room_timeout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMessageWsReuseTimeoutSetting {
    public static final LiveMessageWsReuseTimeoutSetting INSTANCE = new LiveMessageWsReuseTimeoutSetting();
    public static final long DEFAULT = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;

    public final long wsImEnterRoomTimeout() {
        return SettingsManager.INSTANCE.getLongValue("live_ws_im_enter_room_timeout", DEFAULT);
    }
}
