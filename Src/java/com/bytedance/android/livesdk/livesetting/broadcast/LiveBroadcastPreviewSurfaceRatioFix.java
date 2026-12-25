package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_preview_surface_ratio_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastPreviewSurfaceRatioFix {
    public static final LiveBroadcastPreviewSurfaceRatioFix INSTANCE = new LiveBroadcastPreviewSurfaceRatioFix();
    public static final boolean DEFAULT = true;

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_preview_surface_ratio_fix", DEFAULT);
    }
}
