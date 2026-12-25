package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BidPanel {

    @03EW("address_payment_schema")
    public final String addressPaymentSchema;

    @03EW("bid_btn_text")
    public final Map<String, String> bidBtnTextMap;

    @03EW("bid_btn_text_type")
    public final Integer bidBtnTextType;

    @03EW("customize_bid_btn_text")
    public final String customizeBidBtnText;

    @03EW("info_list")
    public final List<String> infoList;

    @03EW("next_bid_btn_price_prefix_text")
    public final String nextBidBtnPricePrefixText;

    @03EW("prefix_bid_price")
    public final String prefixBidPrice;

    @03EW("tips")
    public final String tips;

    @03EW("top_title")
    public final String topTitle;

    @03EW("top_title_with_countdown")
    public final String topTitleWithCountdown;

    public BidPanel() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public BidPanel(String str, String str2, String str3, String str4, String str5, List<String> list, String str6, String str7, Map<String, String> map, Integer num) {
        this.prefixBidPrice = str;
        this.tips = str2;
        this.customizeBidBtnText = str3;
        this.nextBidBtnPricePrefixText = str4;
        this.addressPaymentSchema = str5;
        this.infoList = list;
        this.topTitle = str6;
        this.topTitleWithCountdown = str7;
        this.bidBtnTextMap = map;
        this.bidBtnTextType = num;
    }
}
