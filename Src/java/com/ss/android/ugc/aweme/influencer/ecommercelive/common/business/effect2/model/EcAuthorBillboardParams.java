package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAuthorBillboardParams {

    @03EW("activity_id")
    public final String activityId;

    @03EW("activity_status")
    public final Integer activityStatus;

    @03EW("available_price")
    public final String availablePrice;

    @03EW("end_time")
    public final String endTime;

    @03EW("event_name")
    public final String eventName;

    @03EW("origin_price")
    public final String originPrice;

    @03EW("product_id")
    public final String productId;

    @03EW("product_image_url")
    public final String productImage;

    @03EW("product_index")
    public final String productIndex;

    @03EW("product_name")
    public final String productName;

    @03EW("start_time")
    public final String startTime;

    public EcAuthorBillboardParams() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public EcAuthorBillboardParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, String str10) {
        this.eventName = str;
        this.productImage = str2;
        this.productIndex = str3;
        this.productId = str4;
        this.productName = str5;
        this.availablePrice = str6;
        this.originPrice = str7;
        this.activityId = str8;
        this.activityStatus = num;
        this.startTime = str9;
        this.endTime = str10;
    }
}
