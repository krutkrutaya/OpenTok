package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveWidevineManager$CreateMediaDrmResult {
    public final VCLiveMediaDrmProvider$Reference reference;
    public final int widevineCode;

    public LiveWidevineManager$CreateMediaDrmResult(VCLiveMediaDrmProvider$Reference vCLiveMediaDrmProvider$Reference, int i) {
        this.reference = vCLiveMediaDrmProvider$Reference;
        this.widevineCode = i;
    }

    public static LiveWidevineManager$CreateMediaDrmResult failed(int i) {
        return new LiveWidevineManager$CreateMediaDrmResult(null, i);
    }

    public static LiveWidevineManager$CreateMediaDrmResult success(VCLiveMediaDrmProvider$Reference vCLiveMediaDrmProvider$Reference) {
        return new LiveWidevineManager$CreateMediaDrmResult(vCLiveMediaDrmProvider$Reference, 0);
    }

    public boolean isSuccess() {
        return this.reference != null && this.widevineCode == 0;
    }
}
