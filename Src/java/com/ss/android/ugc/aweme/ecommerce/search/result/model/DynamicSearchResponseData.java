package com.ss.android.ugc.aweme.ecommerce.search.result.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.RequestInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchResponseData {

    @03EW("requestInfo")
    public final RequestInfo requestInfo;

    @03EW("searchResponseData")
    public final n response;

    @03EW("techLogParams")
    public n techLogParams;

    public DynamicSearchResponseData(n nVar, RequestInfo requestInfo, n nVar2) {
        this.response = nVar;
        this.requestInfo = requestInfo;
        this.techLogParams = nVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicSearchResponseData)) {
            return false;
        }
        DynamicSearchResponseData dynamicSearchResponseData = (DynamicSearchResponseData) obj;
        return Intrinsics.LJI(this.response, dynamicSearchResponseData.response) && Intrinsics.LJI(this.requestInfo, dynamicSearchResponseData.requestInfo) && Intrinsics.LJI(this.techLogParams, dynamicSearchResponseData.techLogParams);
    }
}
