package com.ss.android.ugc.aweme.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CategoryData {

    @03EW("app_id")
    public final int appId;

    @03EW("category_id")
    public final long categoryId;

    @03EW("data_infos")
    public final DataListInfo dataInfos;

    @03EW("icon_uri")
    public final String iconUri;

    @03EW("name")
    public final String name;

    @03EW("region_key")
    public final String regionKey;

    public CategoryData() {
        this(0, "", 0L, "", "", null);
    }

    public CategoryData(int i, String str, long j, String str2, String str3, DataListInfo dataListInfo) {
        this.appId = i;
        this.regionKey = str;
        this.categoryId = j;
        this.name = str2;
        this.iconUri = str3;
        this.dataInfos = dataListInfo;
    }
}
