package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GoLiveCard {

    @03EW("btnSchema")
    public final String btnSchema;

    @03EW("button_text")
    public final String buttonText;

    @03EW("commission")
    public final Integer commission;

    @03EW("content")
    public final String content;

    @03EW("cover")
    public final ECImage cover;

    @03EW("da_info")
    public final String daInfo;

    @03EW("delay_time")
    public final Long delay;

    @03EW("product_id")
    public final String productId;

    @03EW("schema")
    public final String schema;

    @03EW("style")
    public final Integer style;

    @03EW("title")
    public final String title;

    @03EW("trigger_point")
    public final Integer triggerPoint;

    public GoLiveCard() {
        this(null, null, null, null, null, null, -1, -1, null, null, null, null);
    }

    public GoLiveCard(String str, String str2, String str3, ECImage eCImage, Integer num, String str4, Integer num2, Integer num3, String str5, String str6, Long l, String str7) {
        this.productId = str;
        this.title = str2;
        this.content = str3;
        this.cover = eCImage;
        this.commission = num;
        this.buttonText = str4;
        this.style = num2;
        this.triggerPoint = num3;
        this.schema = str5;
        this.btnSchema = str6;
        this.delay = l;
        this.daInfo = str7;
    }
}
