package com.ss.android.ugc.aweme.poi.search;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchBannerResModel {

    @03EW("campaign_name")
    public final String campaignName;

    @03EW("img_url")
    public final String resource;

    @03EW("schema")
    public final String schema;

    public PoiSearchBannerResModel() {
        this(null, null, null);
    }

    public PoiSearchBannerResModel(String str, String str2, String str3) {
        this.schema = str;
        this.campaignName = str2;
        this.resource = str3;
    }
}
