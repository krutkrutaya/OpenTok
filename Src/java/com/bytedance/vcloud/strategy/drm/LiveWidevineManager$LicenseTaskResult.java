package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$LicenseTaskResult {
    public final long licenseDurationRemainingMs;
    public final long licenseExpireAtMs;
    public final int networkRetryCount;
    public final int platformErrorCode;
    public final long playbackDurationRemainingMs;

    public LiveWidevineManager$LicenseTaskResult(int i, long j, long j2, long j3, int i2) {
        this.platformErrorCode = i;
        this.licenseDurationRemainingMs = j;
        this.playbackDurationRemainingMs = j2;
        this.licenseExpireAtMs = j3;
        this.networkRetryCount = i2;
    }

    public static LiveWidevineManager$LicenseTaskResult fromContext(LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, int i) {
        int i2;
        if (liveWidevineManager$KeyContext == null) {
            return new LiveWidevineManager$LicenseTaskResult(i, -1L, -1L, -1L, 0);
        }
        SessionEntry sessionEntry = liveWidevineManager$KeyContext.sessionEntry;
        synchronized (liveWidevineManager$KeyContext.metrics.metricsLock) {
            i2 = liveWidevineManager$KeyContext.metrics.licenseRequestRetryCount;
        }
        return new LiveWidevineManager$LicenseTaskResult(i, sessionEntry.licenseDurationRemainingMs, sessionEntry.playbackDurationRemainingMs, sessionEntry.licenseExpireAtMs, i2);
    }

    public static LiveWidevineManager$LicenseTaskResult fromMetrics(SessionMetrics sessionMetrics, int i) {
        LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult;
        if (sessionMetrics == null) {
            return new LiveWidevineManager$LicenseTaskResult(i, -1L, -1L, -1L, 0);
        }
        synchronized (sessionMetrics.lock()) {
            liveWidevineManager$LicenseTaskResult = new LiveWidevineManager$LicenseTaskResult(i, sessionMetrics.licenseDurationRemainingMs, sessionMetrics.playbackDurationRemainingMs, sessionMetrics.licenseExpireAtMs, sessionMetrics.licenseRequestRetryCount);
        }
        return liveWidevineManager$LicenseTaskResult;
    }
}
