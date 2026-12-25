package com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreLiveBillboardInfo {

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("is_billboard_v1")
    public final Boolean isNewBillboard;

    @03EW("v1_billboards")
    public final List<ECBillboard> v1Billboards;

    public PreLiveBillboardInfo() {
        this(Boolean.FALSE, null, null);
    }

    public PreLiveBillboardInfo(Boolean bool, List<ECBillboard> list, Map<String, ? extends Object> map) {
        this.isNewBillboard = bool;
        this.v1Billboards = list;
        this.daInfo = map;
    }
}
