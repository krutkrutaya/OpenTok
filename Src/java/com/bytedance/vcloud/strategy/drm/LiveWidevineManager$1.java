package com.bytedance.vcloud.strategy.drm;

import X.C294441aWn;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LiveWidevineManager$1 implements LiveWidevineManager$SessionCachePreloadCallback {
    public final /* synthetic */ LiveWidevineManager this$0;
    public final /* synthetic */ LiveWidevineManager$LicenseTaskCallback val$callback;

    public LiveWidevineManager$1(LiveWidevineManager liveWidevineManager, LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback) {
        this.this$0 = liveWidevineManager;
        this.val$callback = liveWidevineManager$LicenseTaskCallback;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public boolean isProgressEnabled() {
        LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback = this.val$callback;
        return liveWidevineManager$LicenseTaskCallback != null && liveWidevineManager$LicenseTaskCallback.isProgressEnabled();
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$SessionCachePreloadCallback, com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public final /* synthetic */ void onComplete(int i) {
        C294441aWn.LIZ(this, i);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$SessionCachePreloadCallback
    public void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        LiveWidevineManager.notifyLicenseTask(this.val$callback, liveWidevineManager$LicenseTaskResult);
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    public void onProgress(String str, int i, String str2, long j) {
        LiveWidevineManager.notifyProgress(this.val$callback, str, i, str2, j);
    }
}
