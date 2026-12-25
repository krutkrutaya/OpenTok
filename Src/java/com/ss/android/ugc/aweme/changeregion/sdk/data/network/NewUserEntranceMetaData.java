package com.ss.android.ugc.aweme.changeregion.sdk.data.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NewUserEntranceMetaData {

    @03EW("localized_country_name")
    public final String countryName;

    @03EW("enabled_region_option")
    public final boolean enabledRegionOption;

    @03EW("store_region")
    public final String storeRegion;

    public NewUserEntranceMetaData() {
        this(null, null, false);
    }

    public NewUserEntranceMetaData(String str, String str2, boolean z) {
        this.storeRegion = str;
        this.countryName = str2;
        this.enabledRegionOption = z;
    }
}
