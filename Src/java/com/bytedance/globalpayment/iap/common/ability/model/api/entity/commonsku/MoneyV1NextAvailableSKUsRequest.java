package com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1NextAvailableSKUsRequest {

    @03EW("channel_sku_ids")
    public List<String> channelSkuIds;

    @03EW("common_sku_ids")
    public List<String> commonSkuIds;

    @03EW("mid")
    public String mid;

    @03EW("price_region")
    public String priceRegion;

    public MoneyV1NextAvailableSKUsRequest() {
        this(null, null, null, null, 15, null);
    }

    public MoneyV1NextAvailableSKUsRequest(String str, List<String> list, List<String> list2, String str2) {
        this.mid = str;
        this.commonSkuIds = list;
        this.channelSkuIds = list2;
        this.priceRegion = str2;
    }

    public MoneyV1NextAvailableSKUsRequest(String str, List list, List list2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? "" : str2);
    }
}
