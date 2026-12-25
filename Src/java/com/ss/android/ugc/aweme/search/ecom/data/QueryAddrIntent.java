package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryAddrIntent implements Serializable {

    @03EW("query_addr_intent")
    public final Boolean addrIntent;

    @03EW("query_addr_intent_creator")
    public final Boolean creatorIntent;

    @03EW("query_addr_intent_shop")
    public final Boolean shopIntent;

    public QueryAddrIntent() {
        this(null, null, null);
    }

    public QueryAddrIntent(Boolean bool, Boolean bool2, Boolean bool3) {
        this.addrIntent = bool;
        this.creatorIntent = bool2;
        this.shopIntent = bool3;
    }
}
