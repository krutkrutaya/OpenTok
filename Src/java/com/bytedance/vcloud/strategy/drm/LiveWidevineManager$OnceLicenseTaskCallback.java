package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$OnceLicenseTaskCallback implements LiveWidevineManager$LicenseTaskCallback {
    public boolean completed;
    public final LiveWidevineManager$LicenseTaskCallback delegate;
    public final boolean progressEnabled;

    public LiveWidevineManager$OnceLicenseTaskCallback(LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback) {
        this.delegate = liveWidevineManager$LicenseTaskCallback;
        this.progressEnabled = liveWidevineManager$LicenseTaskCallback != null && liveWidevineManager$LicenseTaskCallback.isProgressEnabled();
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public boolean isProgressEnabled() {
        return this.progressEnabled;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public synchronized void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        if (this.completed) {
            return;
        }
        this.completed = true;
        LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback = this.delegate;
        if (liveWidevineManager$LicenseTaskCallback != null) {
            if (this.progressEnabled) {
                liveWidevineManager$LicenseTaskCallback.onProgress("prelicense_end", liveWidevineManager$LicenseTaskResult.platformErrorCode, "", -1L);
            }
            this.delegate.onComplete(liveWidevineManager$LicenseTaskResult);
        }
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback
    public synchronized void onProgress(String str, int i, String str2, long j) {
        LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback;
        if (this.progressEnabled && !this.completed && (liveWidevineManager$LicenseTaskCallback = this.delegate) != null) {
            liveWidevineManager$LicenseTaskCallback.onProgress(str, i, str2, j);
        }
    }
}
