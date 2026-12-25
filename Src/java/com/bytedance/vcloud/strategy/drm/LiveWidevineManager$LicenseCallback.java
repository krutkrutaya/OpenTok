package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface LiveWidevineManager$LicenseCallback {
    boolean isProgressEnabled();

    void onComplete(int i);

    void onProgress(String str, int i, String str2, long j);
}
