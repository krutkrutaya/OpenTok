package com.ss.android.ugc.aweme.exp;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DMAlbumPreuploadSettingsConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("await_timeout_ms")
    public final long awaitTimeoutMs;

    @03EW("max_concurrent_uploads")
    public final int maxConcurrentUploads;

    @03EW("max_retry_count")
    public final int maxRetryCount;

    public DMAlbumPreuploadSettingsConfig() {
        this(3, 1, 60000L);
    }

    public DMAlbumPreuploadSettingsConfig(int i, int i2, long j) {
        this.maxConcurrentUploads = i;
        this.maxRetryCount = i2;
        this.awaitTimeoutMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMAlbumPreuploadSettingsConfig)) {
            return false;
        }
        DMAlbumPreuploadSettingsConfig dMAlbumPreuploadSettingsConfig = (DMAlbumPreuploadSettingsConfig) obj;
        return this.maxConcurrentUploads == dMAlbumPreuploadSettingsConfig.maxConcurrentUploads && this.maxRetryCount == dMAlbumPreuploadSettingsConfig.maxRetryCount && this.awaitTimeoutMs == dMAlbumPreuploadSettingsConfig.awaitTimeoutMs;
    }

    public int hashCode() {
        return (((this.maxConcurrentUploads * 31) + this.maxRetryCount) * 31) + 00fM.S2(this.awaitTimeoutMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMAlbumPreuploadSettingsConfig(maxConcurrentUploads=");
        sbLIZ.append(this.maxConcurrentUploads);
        sbLIZ.append(", maxRetryCount=");
        sbLIZ.append(this.maxRetryCount);
        sbLIZ.append(", awaitTimeoutMs=");
        sbLIZ.append(this.awaitTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
