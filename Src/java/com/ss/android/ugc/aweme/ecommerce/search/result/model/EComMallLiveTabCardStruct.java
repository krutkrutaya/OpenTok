package com.ss.android.ugc.aweme.ecommerce.search.result.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EComMallLiveTabCardStruct {

    @03EW("creator_card_info")
    public final EComCreatorSearchStruct creatorCardInfo;

    @03EW("search_result_id")
    public final String searchResultId;

    @03EW("shop_card_info")
    public final EComShopCardStruct shopCardInfo;

    public EComMallLiveTabCardStruct(EComShopCardStruct eComShopCardStruct, EComCreatorSearchStruct eComCreatorSearchStruct, String str) {
        this.shopCardInfo = eComShopCardStruct;
        this.creatorCardInfo = eComCreatorSearchStruct;
        this.searchResultId = str;
    }
}
