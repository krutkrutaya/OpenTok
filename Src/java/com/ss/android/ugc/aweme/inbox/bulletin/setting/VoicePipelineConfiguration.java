package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VoicePipelineConfiguration {
    public static final int $stable = 0;

    @03EW("auth_key_max_attempts")
    public final int authKeyMaxAttempts;

    @03EW("auth_key_timeout_ms")
    public final long authKeyTimeoutMs;

    @03EW("create_api_timeout_ms")
    public final long createApiTimeoutMs;

    @03EW("download_max_concurrent")
    public final int downloadMaxConcurrent;

    @03EW("upload_max_attempts")
    public final int uploadMaxAttempts;

    @03EW("upload_timeout_ms")
    public final long uploadTimeoutMs;

    public VoicePipelineConfiguration() {
        this(15000L, 3, 15000L, 3, 15000L, 3);
    }

    public VoicePipelineConfiguration(long j, int i, long j2, int i2, long j3, int i3) {
        this.authKeyTimeoutMs = j;
        this.authKeyMaxAttempts = i;
        this.uploadTimeoutMs = j2;
        this.uploadMaxAttempts = i2;
        this.createApiTimeoutMs = j3;
        this.downloadMaxConcurrent = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoicePipelineConfiguration)) {
            return false;
        }
        VoicePipelineConfiguration voicePipelineConfiguration = (VoicePipelineConfiguration) obj;
        return this.authKeyTimeoutMs == voicePipelineConfiguration.authKeyTimeoutMs && this.authKeyMaxAttempts == voicePipelineConfiguration.authKeyMaxAttempts && this.uploadTimeoutMs == voicePipelineConfiguration.uploadTimeoutMs && this.uploadMaxAttempts == voicePipelineConfiguration.uploadMaxAttempts && this.createApiTimeoutMs == voicePipelineConfiguration.createApiTimeoutMs && this.downloadMaxConcurrent == voicePipelineConfiguration.downloadMaxConcurrent;
    }

    public int hashCode() {
        return (((((((((00fM.S2(this.authKeyTimeoutMs) * 31) + this.authKeyMaxAttempts) * 31) + 00fM.S2(this.uploadTimeoutMs)) * 31) + this.uploadMaxAttempts) * 31) + 00fM.S2(this.createApiTimeoutMs)) * 31) + this.downloadMaxConcurrent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoicePipelineConfiguration(authKeyTimeoutMs=");
        sbLIZ.append(this.authKeyTimeoutMs);
        sbLIZ.append(", authKeyMaxAttempts=");
        sbLIZ.append(this.authKeyMaxAttempts);
        sbLIZ.append(", uploadTimeoutMs=");
        sbLIZ.append(this.uploadTimeoutMs);
        sbLIZ.append(", uploadMaxAttempts=");
        sbLIZ.append(this.uploadMaxAttempts);
        sbLIZ.append(", createApiTimeoutMs=");
        sbLIZ.append(this.createApiTimeoutMs);
        sbLIZ.append(", downloadMaxConcurrent=");
        sbLIZ.append(this.downloadMaxConcurrent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
