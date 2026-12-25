package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EComSearchStruct {

    @03EW("is_precision_search")
    public final Boolean isPrecisionSearch;

    @03EW("product_info")
    public final ShopStruct productInfo;

    @03EW("search_result_id")
    public final String searchResultId;

    @03EW("type")
    public final int type;

    public EComSearchStruct() {
        this(0, null, null, null);
    }

    public EComSearchStruct(int i, ShopStruct shopStruct, String str, Boolean bool) {
        this.type = i;
        this.productInfo = shopStruct;
        this.searchResultId = str;
        this.isPrecisionSearch = bool;
    }
}
