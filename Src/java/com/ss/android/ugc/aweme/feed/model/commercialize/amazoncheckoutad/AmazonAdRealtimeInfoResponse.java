package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AmazonAdRealtimeInfoResponse implements Serializable {

    @C03EW("amazon_product_details")
    public List<AmazonProductDetailsModel> productList;

    @C03EW("status_code")
    public int statusCode = -1;

    @C03EW("status_msg")
    public String statusMsg;

    public final List<AmazonProductDetailsModel> getProductList() {
        return this.productList;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final void setProductList(List<AmazonProductDetailsModel> list) {
        this.productList = list;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
