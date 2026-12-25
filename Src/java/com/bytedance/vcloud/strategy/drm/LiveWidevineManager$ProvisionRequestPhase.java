package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$ProvisionRequestPhase {
    public final boolean complete;
    public final VCLiveMediaDrmProvider.Reference provisionDrm;
    public final ProvisionResult result;
    public final String url;

    public LiveWidevineManager$ProvisionRequestPhase(boolean z, ProvisionResult provisionResult, VCLiveMediaDrmProvider.Reference reference, String str) {
        this.complete = z;
        this.result = provisionResult;
        this.provisionDrm = reference;
        this.url = str;
    }

    public static LiveWidevineManager$ProvisionRequestPhase done(ProvisionResult provisionResult) {
        return new LiveWidevineManager$ProvisionRequestPhase(true, provisionResult, null, null);
    }

    public static LiveWidevineManager$ProvisionRequestPhase needsNetwork(VCLiveMediaDrmProvider.Reference reference, String str) {
        return new LiveWidevineManager$ProvisionRequestPhase(false, null, reference, str);
    }
}
