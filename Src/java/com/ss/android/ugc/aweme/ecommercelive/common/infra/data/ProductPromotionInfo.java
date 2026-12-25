package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductPromotionInfo {

    @03EW("add_to_cart_button")
    public final AddToCartButton addToCartButton;

    @03EW("advanced_flash_sale")
    public final Boolean advancedFlashSale;

    @03EW("available_price_decimal")
    public final String availablePriceDecimalNum;

    @03EW("available_price_num")
    public final String availablePriceIntegerNum;

    @03EW("bcm_standard_track")
    public final BcmStandardTrack bcmStandardTrack;

    @03EW("celling_price")
    public final String cellingPrice;

    @03EW("currency")
    public final String currency;

    @03EW("da_info")
    public final String daInfo;

    @03EW("discount")
    public final String discount;

    @03EW("display_available_price")
    public final String displayAvailablePrice;

    @03EW("display_currency")
    public final String displayCurrency;

    @03EW("display_origin_price")
    public final String displayOriginPrice;

    @03EW("floor_price")
    public final String floorPrice;

    @03EW("format_available_price")
    public final String formatAvailablePrice;

    @03EW("format_origin_price")
    public final String formatOriginPrice;

    @03EW("format_price")
    public final String formatPrice;

    @03EW("is_disable")
    public final int isDisable;

    @03EW("live_bag_buy_button")
    public final LiveBagBuyButton liveBagBuyButton;

    @03EW("pin_card_buy_button")
    public final PinCardBuyButton pinCardBuyButton;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("product_id")
    public final String productId;

    @03EW("product_status")
    public final int productStatus;

    @03EW("promotion_info")
    public final PromotionInfo promotionInfo;

    @03EW("selling_view")
    public final SellingView sellingView;

    @03EW("voucher_list")
    public final List<Object> voucherList;

    public ProductPromotionInfo(String str, String str2, int i, String str3, String str4, String str5, List<? extends Object> list, String str6, String str7, AddToCartButton addToCartButton, PromotionInfo promotionInfo, SellingView sellingView, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i2, PinCardBuyButton pinCardBuyButton, LiveBagBuyButton liveBagBuyButton, Boolean bool, String str15, BcmStandardTrack bcmStandardTrack) {
        this.productId = str;
        this.currency = str2;
        this.productStatus = i;
        this.formatPrice = str3;
        this.cellingPrice = str4;
        this.floorPrice = str5;
        this.voucherList = list;
        this.formatOriginPrice = str6;
        this.formatAvailablePrice = str7;
        this.addToCartButton = addToCartButton;
        this.promotionInfo = promotionInfo;
        this.sellingView = sellingView;
        this.displayOriginPrice = str8;
        this.displayAvailablePrice = str9;
        this.displayCurrency = str10;
        this.pricePrefix = str11;
        this.discount = str12;
        this.availablePriceIntegerNum = str13;
        this.availablePriceDecimalNum = str14;
        this.isDisable = i2;
        this.pinCardBuyButton = pinCardBuyButton;
        this.liveBagBuyButton = liveBagBuyButton;
        this.advancedFlashSale = bool;
        this.daInfo = str15;
        this.bcmStandardTrack = bcmStandardTrack;
    }
}
