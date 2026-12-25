package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionV2 {

    @03EW("code")
    public final String code;

    @03EW("district_key")
    public final String districtKey;

    @03EW("geoname_id")
    public final String geoNameId;

    @03EW("name")
    public final String name;

    public RegionV2() {
        this(null, null, null, null);
    }

    public RegionV2(String str, String str2, String str3, String str4) {
        this.name = str;
        this.geoNameId = str2;
        this.code = str3;
        this.districtKey = str4;
    }
}
