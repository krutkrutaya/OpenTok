package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ProvisionResult {
    public final boolean requestedProvision;
    public final boolean success;
    public final int widevineCode;

    public ProvisionResult(boolean z, int i, boolean z2) {
        this.success = z;
        this.widevineCode = i;
        this.requestedProvision = z2;
    }

    public static ProvisionResult failed(int i, boolean z) {
        return new ProvisionResult(false, i, z);
    }

    public static ProvisionResult readyAfterRequest() {
        return new ProvisionResult(true, 1, true);
    }

    public static ProvisionResult readyWithoutRequest() {
        return new ProvisionResult(true, 0, false);
    }
}
