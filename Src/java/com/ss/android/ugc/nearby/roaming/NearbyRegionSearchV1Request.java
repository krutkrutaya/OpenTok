package com.ss.android.ugc.nearby.roaming;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyRegionSearchV1Request {

    @03EW("query")
    public final String query;

    @03EW("region_code")
    public final String regionCode;

    public NearbyRegionSearchV1Request() {
        this(null, null);
    }

    public NearbyRegionSearchV1Request(String str, String str2) {
        this.regionCode = str;
        this.query = str2;
    }
}
