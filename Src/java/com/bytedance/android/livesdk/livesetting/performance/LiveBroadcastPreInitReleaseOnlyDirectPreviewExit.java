package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_pre_init_release_only_direct_preview_exit")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastPreInitReleaseOnlyDirectPreviewExit {
    public static final LiveBroadcastPreInitReleaseOnlyDirectPreviewExit INSTANCE = new LiveBroadcastPreInitReleaseOnlyDirectPreviewExit();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue(LiveBroadcastPreInitReleaseOnlyDirectPreviewExit.class);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
