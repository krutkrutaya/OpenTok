package com.bytedance.android.livesdk.livesetting.gift;

import X.02y4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.text.c0;

@SettingsKey("live_gen_gift_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGenGiftConfigSetting {
    public static final LiveGenGiftConfigSetting INSTANCE = new LiveGenGiftConfigSetting();
    public static final LiveGenGiftConfig DEFAULT = new LiveGenGiftConfig(15, 15, 5, 5, 10, 3, 3, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown=");

    private final LiveGenGiftConfig getConfig() {
        LiveGenGiftConfig liveGenGiftConfig = (LiveGenGiftConfig) SettingsManager.INSTANCE.getValueSafely(LiveGenGiftConfigSetting.class);
        return liveGenGiftConfig == null ? DEFAULT : liveGenGiftConfig;
    }

    public final long faceDetectionTimeoutSeconds() {
        long j = getConfig().faceDetectionTimeoutSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final long faceGuidanceLoadTimeoutSeconds() {
        long j = getConfig().faceGuidanceLoadTimeoutSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final String faceGuidanceLynxRoute() {
        String str = getConfig().faceGuidanceLynxRoute;
        if (c0.LJJJJJ(str)) {
            str = "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown=";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(faceDetectionTimeoutSeconds());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final long quotaRequestTimeoutSeconds() {
        long j = getConfig().quotaRequestTimeoutSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final int quotaRetryCount() {
        int i = getConfig().quotaRetryCount;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final long quotaRetryIntervalSeconds() {
        long j = getConfig().quotaRetryIntervalSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final long renderFinishTimeoutSeconds() {
        long j = getConfig().renderFinishTimeoutSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final long renderStartTimeoutSeconds() {
        long j = getConfig().renderStartTimeoutSeconds;
        if (j < 0) {
            return 0L;
        }
        return j;
    }
}
