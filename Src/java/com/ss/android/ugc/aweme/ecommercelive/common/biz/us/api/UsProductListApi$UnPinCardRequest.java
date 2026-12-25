package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UsProductListApi$UnPinCardRequest {

    @C03EW("cancel")
    public final Boolean cancel;

    @C03EW("kol_id")
    public final String kolId;

    @C03EW("operate_time")
    public final Long operateTime;

    @C03EW("product_id")
    public final String productId;

    @C03EW("room_id")
    public final String roomId;

    public UsProductListApi$UnPinCardRequest(String str, String str2, Long l, Boolean bool, String str3) {
        this.roomId = str;
        this.productId = str2;
        this.operateTime = l;
        this.cancel = bool;
        this.kolId = str3;
    }
}
