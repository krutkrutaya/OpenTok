package com.bytedance.iap.service.mp.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1NextAvailableSKUsRequest {

    @03EW("mid")
    public String mid = "";

    @03EW("common_sku_ids")
    public List<String> commonSkuIds = new ArrayList();

    @03EW("channel_sku_ids")
    public List<String> channelSkuIds = new ArrayList();

    @03EW("price_region")
    public String priceRegion = "";
}
