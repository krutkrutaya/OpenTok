package com.bytedance.iap.service.mp.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1NextAvailableSKUsResponse {

    @03EW("data")
    public Data data;

    @03EW("status_code")
    public Integer statusCode;

    public static final class Data {

        @03EW("next_available_skus")
        public Map<String, SKUInfo> nextAvailableSkus = new LinkedHashMap();
    }
}
