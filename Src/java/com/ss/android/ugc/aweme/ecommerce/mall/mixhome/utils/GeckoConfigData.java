package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.utils;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GeckoConfigData {

    @03EW("ab_key")
    public final ABKeyModel abKeyModel;

    @03EW("request_params")
    public final Map<String, Object> requestParams;

    public GeckoConfigData(ABKeyModel aBKeyModel, Map<String, ? extends Object> map) {
        this.abKeyModel = aBKeyModel;
        this.requestParams = map;
    }
}
