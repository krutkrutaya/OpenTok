package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$PlaybackLicenseResolution {
    public final int code;
    public final DrmFuture<Integer> inflight;

    public LiveWidevineManager$PlaybackLicenseResolution(DrmFuture<Integer> drmFuture, int i) {
        this.inflight = drmFuture;
        this.code = i;
    }
}
