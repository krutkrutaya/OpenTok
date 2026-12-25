package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartPinSuggestion {

    @03EW("action_card_info")
    public final CreatorToolsActionCardInfo actionCardInfo;

    @03EW("first_pin_banner")
    public final ActionBannerInfo firstPinBanner;

    @03EW("need_first_pin")
    public final Boolean needFirstPin;

    @03EW("product_id")
    public final String productId;

    @03EW("product_index")
    public final Long productIndex;

    @03EW("switch_pin_banner")
    public final ActionBannerInfo switchPinBanner;

    public SmartPinSuggestion() {
        this(null, null, null, null, null, null);
    }

    public SmartPinSuggestion(String str, Long l, Boolean bool, ActionBannerInfo actionBannerInfo, ActionBannerInfo actionBannerInfo2, CreatorToolsActionCardInfo creatorToolsActionCardInfo) {
        this.productId = str;
        this.productIndex = l;
        this.needFirstPin = bool;
        this.firstPinBanner = actionBannerInfo;
        this.switchPinBanner = actionBannerInfo2;
        this.actionCardInfo = creatorToolsActionCardInfo;
    }
}
