package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BroadcasterProductsData {

    @03EW("popup_message")
    public final String popUpMessage;

    @03EW("products")
    public final List<BroadcastProduct> products;

    @03EW("total")
    public final Integer total;

    public BroadcasterProductsData(List<BroadcastProduct> list, Integer num, String str) {
        this.products = list;
        this.total = num;
        this.popUpMessage = str;
    }
}
