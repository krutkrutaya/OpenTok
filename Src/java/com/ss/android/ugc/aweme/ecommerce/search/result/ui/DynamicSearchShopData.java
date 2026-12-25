package com.ss.android.ugc.aweme.ecommerce.search.result.ui;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchShopData {

    @03EW("nativeConfigInfo")
    public final n nativeConfigInfo;

    @03EW("requestInfo")
    public final RequestInfo requestInfo;

    @03EW("searchShopData")
    public final n shopList;

    @03EW("techLogParams")
    public final n techLogParams;

    public DynamicSearchShopData(n nVar, RequestInfo requestInfo, n nVar2, n nVar3) {
        this.shopList = nVar;
        this.requestInfo = requestInfo;
        this.techLogParams = nVar2;
        this.nativeConfigInfo = nVar3;
    }
}
