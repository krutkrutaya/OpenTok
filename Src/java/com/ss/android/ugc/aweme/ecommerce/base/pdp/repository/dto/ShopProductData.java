package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopProductData {

    @03EW("add_to_cart_button")
    public final AddToCartButtonInfo addToCartButton;

    @03EW("biz_type")
    public final int bizType;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("cover")
    public final CoverData cover;

    @03EW("product_id")
    public final String id;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("pdp_schema")
    public final String pdpSchema;

    @03EW("placement_labels")
    public final List<PlacementLabelInfo> placementLabels;

    @03EW("price")
    public final PriceInfo price;

    @03EW("seller")
    public final SellerInfo seller;

    @03EW("sku_ids")
    public final List<String> skuIds;

    @03EW("bcm_standard_track")
    public final BCMStandardTrack standardEvent;

    @03EW("status")
    public final Integer status;

    @03EW("tag_list")
    public final List<TagInfo> tagList;

    @03EW("title")
    public final TitleInfo title;

    public ShopProductData(String str, TitleInfo titleInfo, Integer num, String str2, AddToCartButtonInfo addToCartButtonInfo, List<String> list, CoverData coverData, PriceInfo priceInfo, List<TagInfo> list2, List<PlacementLabelInfo> list3, BCMStandardTrack bCMStandardTrack, String str3, SellerInfo sellerInfo, String str4, int i) {
        this.id = str;
        this.title = titleInfo;
        this.status = num;
        this.pdpSchema = str2;
        this.addToCartButton = addToCartButtonInfo;
        this.skuIds = list;
        this.cover = coverData;
        this.price = priceInfo;
        this.tagList = list2;
        this.placementLabels = list3;
        this.standardEvent = bCMStandardTrack;
        this.logExtra = str3;
        this.seller = sellerInfo;
        this.chainKey = str4;
        this.bizType = i;
    }
}
