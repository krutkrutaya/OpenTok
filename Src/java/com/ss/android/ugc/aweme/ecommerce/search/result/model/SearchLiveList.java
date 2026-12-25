package com.ss.android.ugc.aweme.ecommerce.search.result.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveList extends SearchApiResult {

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public Boolean hasMore = Boolean.FALSE;

    @03EW("e_com_mall_live_card_items")
    public List<EComMallLiveTabCardStruct> liveCardItems;
}
