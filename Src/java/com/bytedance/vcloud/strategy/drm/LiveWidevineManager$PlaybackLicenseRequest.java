package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$PlaybackLicenseRequest implements LiveWidevineManager$LicenseRequest {
    public LiveWidevineManager$LicenseCallback callback;
    public boolean joinedFlight;
    public final long startTimeMs;

    public LiveWidevineManager$PlaybackLicenseRequest(long j, LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback) {
        this.startTimeMs = j;
        this.callback = liveWidevineManager$LicenseCallback;
    }

    public synchronized void complete(int i, int i2) {
        if (this.callback == null) {
            return;
        }
        LiveWidevineManager.traceSpan(this.joinedFlight ? "license_flight_join_end" : "playback_license_resolve_end", this.startTimeMs, System.currentTimeMillis(), i2, i);
        LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback = this.callback;
        this.callback = null;
        liveWidevineManager$LicenseCallback.onComplete(i);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseRequest
    public synchronized void detach() {
        this.callback = null;
    }

    public synchronized void setJoinedFlight(boolean z) {
        this.joinedFlight = z;
    }
}
