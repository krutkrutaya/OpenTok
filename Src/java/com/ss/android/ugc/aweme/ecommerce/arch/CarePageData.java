package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CarePageData {

    @03EW("height")
    public final Integer height;

    @03EW("origin_type")
    public final Long originType;

    @03EW("raw_data")
    public final k rawData;

    @03EW("schema")
    public final String schema;

    public CarePageData(Integer num, Long l, String str, k kVar) {
        this.height = num;
        this.originType = l;
        this.schema = str;
        this.rawData = kVar;
    }
}
