package com.ss.android.ugc.aweme.shortvideo.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UploadTargetAnimationConfig {

    @03EW("bridge_animation_max_duration_ms")
    public final long bridgeAnimationMaxDurationMs;

    @03EW("bridge_animation_ms_per_percent")
    public final long bridgeAnimationMsPerPercent;

    @03EW("enable_image_mode")
    public final boolean enableImageMode;

    @03EW("start_progress")
    public final float startProgress;

    @03EW("upload_target_animation_duration")
    public final long uploadTargetAnimationDurationInMs;

    public UploadTargetAnimationConfig() {
        this(0L, 8L, 500L, 0.5f, false);
    }

    public UploadTargetAnimationConfig(long j, long j2, long j3, float f, boolean z) {
        this.uploadTargetAnimationDurationInMs = j;
        this.bridgeAnimationMsPerPercent = j2;
        this.bridgeAnimationMaxDurationMs = j3;
        this.startProgress = f;
        this.enableImageMode = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadTargetAnimationConfig)) {
            return false;
        }
        UploadTargetAnimationConfig uploadTargetAnimationConfig = (UploadTargetAnimationConfig) obj;
        return this.uploadTargetAnimationDurationInMs == uploadTargetAnimationConfig.uploadTargetAnimationDurationInMs && this.bridgeAnimationMsPerPercent == uploadTargetAnimationConfig.bridgeAnimationMsPerPercent && this.bridgeAnimationMaxDurationMs == uploadTargetAnimationConfig.bridgeAnimationMaxDurationMs && Float.compare(this.startProgress, uploadTargetAnimationConfig.startProgress) == 0 && this.enableImageMode == uploadTargetAnimationConfig.enableImageMode;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.uploadTargetAnimationDurationInMs) * 31) + 00fM.S2(this.bridgeAnimationMsPerPercent)) * 31) + 00fM.S2(this.bridgeAnimationMaxDurationMs)) * 31) + Float.floatToIntBits(this.startProgress)) * 31) + 00fM.T2(this.enableImageMode);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadTargetAnimationConfig(uploadTargetAnimationDurationInMs=");
        sbLIZ.append(this.uploadTargetAnimationDurationInMs);
        sbLIZ.append(", bridgeAnimationMsPerPercent=");
        sbLIZ.append(this.bridgeAnimationMsPerPercent);
        sbLIZ.append(", bridgeAnimationMaxDurationMs=");
        sbLIZ.append(this.bridgeAnimationMaxDurationMs);
        sbLIZ.append(", startProgress=");
        sbLIZ.append(this.startProgress);
        sbLIZ.append(", enableImageMode=");
        sbLIZ.append(this.enableImageMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
