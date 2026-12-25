package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetBillboardResp {

    @03EW("billboard_version")
    public final Integer billboardVersion;

    @03EW("billboards")
    public final List<ECBillboard> billboards;

    @03EW("da_info")
    public Map<String, ? extends Object> daInfo;

    @03EW("water_mark")
    public final ECWatcherWaterMark waterMark;

    public GetBillboardResp() {
        this(null, null, null, null);
    }

    public GetBillboardResp(List<ECBillboard> list, ECWatcherWaterMark eCWatcherWaterMark, Map<String, ? extends Object> map, Integer num) {
        this.billboards = list;
        this.waterMark = eCWatcherWaterMark;
        this.daInfo = map;
        this.billboardVersion = num;
    }
}
