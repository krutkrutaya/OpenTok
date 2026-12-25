package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface LiveWidevineManager$LicenseTaskCallback {
    boolean isProgressEnabled();

    void onComplete(LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult);

    void onProgress(String str, int i, String str2, long j);
}
