package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchAdProductCarousel implements Serializable {

    @03EW("product_list")
    public List<SearchCarouselAdsProductInfo> productList;

    public final List<SearchCarouselAdsProductInfo> getProductList() {
        return this.productList;
    }

    public final void setProductList(List<SearchCarouselAdsProductInfo> list) {
        this.productList = list;
    }
}
