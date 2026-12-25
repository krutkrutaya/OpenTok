package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LocationDataPolicyConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("enable_region_submit")
    public final boolean enableRegionSubmit;

    public LocationDataPolicyConfig() {
        this(false, false);
    }

    public LocationDataPolicyConfig(boolean z, boolean z2) {
        this.enable = z;
        this.enableRegionSubmit = z2;
    }
}
