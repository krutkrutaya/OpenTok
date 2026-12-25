package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface LiveWidevineManager$SessionCachePreloadCallback extends LiveWidevineManager$LicenseCallback {
    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseCallback
    void onComplete(int i);

    void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult);
}
