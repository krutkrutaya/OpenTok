package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_sdk_linked_role_retry_tracking")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostSdkLinkedRoleRetryTrackingSetting {
    public static final boolean DEFAULT = false;
    public static final LiveCohostSdkLinkedRoleRetryTrackingSetting INSTANCE = new LiveCohostSdkLinkedRoleRetryTrackingSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_sdk_linked_role_retry_tracking", DEFAULT);
    }
}
