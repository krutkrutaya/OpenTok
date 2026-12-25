package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_suppress_record_camera_on_preview")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastSuppressRecordCameraOnPreview {
    public static final LiveBroadcastSuppressRecordCameraOnPreview INSTANCE = new LiveBroadcastSuppressRecordCameraOnPreview();
    public static final boolean DEFAULT = true;

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_suppress_record_camera_on_preview", DEFAULT);
    }
}
