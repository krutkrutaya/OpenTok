package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercebase.view.PromotionLogo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorProductInfo implements Serializable {

    @03EW("ads_anchors_extras")
    public AdAnchorsExtras adAnchorsExtras;

    @03EW("add_to_cart_button")
    public AddToCartButton addToCartButton;

    @03EW("anchor_prefix_info")
    public AnchorPrefixInfo anchorPrefixInfo;

    @03EW("anchor_privilege")
    public AnchorPrivilege anchorPrivilege;

    @03EW("anchor_suffix_info")
    public AnchorSuffixInfo anchorSuffixInfo;

    @03EW("anchor_title_da_info")
    public String anchorTitleDaInfo;

    @03EW("bcm_standard_track")
    public BcmStandardTrack bcmStandardTrack;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("buy_button")
    public AnchorBuyButton buyButton;

    @03EW("client_payload_map")
    public String clientPayloadMap;

    @03EW("common_da_info")
    public VideoProductDaInfo commonDaInfo;

    @03EW("cover_url")
    public String coverUrl;

    @03EW("da_info")
    public String daInfo;
    public transient HashMap<String, String> daInfoInMap;

    @03EW("detail_url")
    public String detailUrl;

    @03EW("elastic_title")
    public String elasticTitle;

    @03EW("elastic_url")
    public String elasticUrl;

    @03EW("enhanced_brand_logo")
    public EnhancedBrandLogo enhancedBrandLogo;

    @03EW("final_url")
    public String finalUrl;

    @03EW("format_price")
    public String formatPrice;

    @03EW("im_schema")
    public String imSchema;

    @03EW("is_platform_product")
    public Boolean isPlatformProduct;

    @03EW("load_method_type")
    public Integer loadMethodType;

    @03EW("min_pfand_deposit")
    public SimplePrice minPfandDeposit;

    @03EW("need_preload")
    public Boolean need_preload;

    @03EW("platform")
    public Integer platform;

    @03EW("price_need_delete")
    public int price;

    @03EW("product_base")
    public ProductBase productBase;

    @03EW("product_id")
    public Long productId;

    @03EW("product_status")
    public Integer productStatus;

    @03EW("product_type")
    public String productType;

    @03EW("product_unavailable_text")
    public String productUnavailableText;

    @03EW("promotion_info")
    public PromotionInfo promotionInfo;

    @03EW("promotionLogExtraInfo")
    public Map<String, ? extends Object> promotionLogExtraInfo;

    @03EW("promotion_logos")
    public List<PromotionLogo> promotionLogos;

    @03EW("promotion_view")
    public PromotionView promotionView;

    @03EW("review_num")
    public Integer reviewNum;

    @03EW("review_overall_score")
    public Float reviewOverallScore;

    @03EW("sale_modes")
    public List<Integer> saleModes;

    @03EW("schema")
    public String schema;

    @03EW("seller_id")
    public String sellerId;

    @03EW("seller")
    public SellerInfo sellerInfo;

    @03EW("shop_link_schema")
    public String shopLinkSchema;

    @03EW("skus")
    public List<SkuItem> skus;

    @03EW("sold_count")
    public Integer soldCount;

    @03EW("source")
    public String source;

    @03EW("source_from")
    public String sourceFrom;

    @03EW("title")
    public String title;

    @03EW("unavailable_schema")
    public String unavailableSchema;

    @03EW("unavailable_text")
    public String unavailableText;

    @03EW("video_anchor_title")
    public String videoAnchorTitle;

    public AnchorProductInfo() {
        this(null, null, null, null, 0, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AnchorProductInfo(String str, Long l, String str2, String str3, int i, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, Boolean bool, Integer num2, ProductBase productBase, Integer num3, String str11, String str12, String str13, PromotionView promotionView, AddToCartButton addToCartButton, List<SkuItem> list, String str14, List<PromotionLogo> list2, Map<String, ? extends Object> map, AnchorPrivilege anchorPrivilege, String str15, Float f, String str16, String str17, Integer num4, Integer num5, String str18, EnhancedBrandLogo enhancedBrandLogo, VideoProductDaInfo videoProductDaInfo, PromotionInfo promotionInfo, SellerInfo sellerInfo, Boolean bool2, List<Integer> list3, BcmStandardTrack bcmStandardTrack, Integer num6, String str19, SimplePrice simplePrice, String str20, String str21, AdAnchorsExtras adAnchorsExtras, AnchorSuffixInfo anchorSuffixInfo, AnchorPrefixInfo anchorPrefixInfo, AnchorBuyButton anchorBuyButton) {
        this.productType = str;
        this.productId = l;
        this.title = str2;
        this.elasticTitle = str3;
        this.price = i;
        this.formatPrice = str4;
        this.coverUrl = str5;
        this.elasticUrl = str6;
        this.platform = num;
        this.schema = str7;
        this.sourceFrom = str8;
        this.source = str9;
        this.detailUrl = str10;
        this.need_preload = bool;
        this.loadMethodType = num2;
        this.productBase = productBase;
        this.productStatus = num3;
        this.productUnavailableText = str11;
        this.unavailableText = str12;
        this.unavailableSchema = str13;
        this.promotionView = promotionView;
        this.addToCartButton = addToCartButton;
        this.skus = list;
        this.sellerId = str14;
        this.promotionLogos = list2;
        this.promotionLogExtraInfo = map;
        this.anchorPrivilege = anchorPrivilege;
        this.finalUrl = str15;
        this.reviewOverallScore = f;
        this.shopLinkSchema = str16;
        this.imSchema = str17;
        this.soldCount = num4;
        this.bizType = num5;
        this.daInfo = str18;
        this.enhancedBrandLogo = enhancedBrandLogo;
        this.commonDaInfo = videoProductDaInfo;
        this.promotionInfo = promotionInfo;
        this.sellerInfo = sellerInfo;
        this.isPlatformProduct = bool2;
        this.saleModes = list3;
        this.bcmStandardTrack = bcmStandardTrack;
        this.reviewNum = num6;
        this.clientPayloadMap = str19;
        this.minPfandDeposit = simplePrice;
        this.videoAnchorTitle = str20;
        this.anchorTitleDaInfo = str21;
        this.adAnchorsExtras = adAnchorsExtras;
        this.anchorSuffixInfo = anchorSuffixInfo;
        this.anchorPrefixInfo = anchorPrefixInfo;
        this.buyButton = anchorBuyButton;
    }

    public final void fillStyleForPromotionTag(PromotionStyleConfig promotionStyleConfig) {
        PromotionLabelConfig promotionLabelConfig;
        HashMap map;
        List<PromotionLabel> list;
        Integer num;
        if (promotionStyleConfig == null || (promotionLabelConfig = promotionStyleConfig.promotionLabelConfig) == null || (map = promotionLabelConfig.configs) == null) {
            return;
        }
        PromotionLabelSingleConfig promotionLabelSingleConfig = (PromotionLabelSingleConfig) map.get("-1");
        PromotionInfo promotionInfo = this.promotionInfo;
        if (promotionInfo == null || (list = promotionInfo.promotionLabels) == null) {
            return;
        }
        for (PromotionLabel promotionLabel : list) {
            PromotionLabelSingleConfig promotionLabelSingleConfig2 = (PromotionLabelSingleConfig) map.get(String.valueOf(promotionLabel.type));
            if (promotionLabelSingleConfig2 == null) {
                promotionLabelSingleConfig2 = promotionLabelSingleConfig;
                if (promotionLabelSingleConfig != null) {
                }
            }
            PromotionLabelConfig promotionLabelConfig2 = promotionStyleConfig.promotionLabelConfig;
            promotionLabelSingleConfig2.LIZ = (promotionLabelConfig2 == null || (num = promotionLabelConfig2.height) == null) ? 0 : num.intValue();
            promotionLabel.setPromotionLabelSingleConfig(promotionLabelSingleConfig2);
        }
    }

    public final Boolean isPlatformProduct() {
        return this.isPlatformProduct;
    }

    public final void setAddToCartButton(AddToCartButton addToCartButton) {
        this.addToCartButton = addToCartButton;
    }

    public final void setCommonDaInfo(VideoProductDaInfo videoProductDaInfo) {
        this.commonDaInfo = videoProductDaInfo;
    }

    public final void setDaInfoInMap(HashMap<String, String> map) {
        this.daInfoInMap = map;
    }

    public final void setEnhancedBrandLogo(EnhancedBrandLogo enhancedBrandLogo) {
        this.enhancedBrandLogo = enhancedBrandLogo;
    }

    public final void setFormatPrice(String str) {
        this.formatPrice = str;
    }

    public final void setProductBase(ProductBase productBase) {
        this.productBase = productBase;
    }

    public final void setPromotionInfo(PromotionInfo promotionInfo) {
        this.promotionInfo = promotionInfo;
    }

    public final void setPromotionLogExtraInfo(Map<String, ? extends Object> map) {
        this.promotionLogExtraInfo = map;
    }

    public final void setPromotionView(PromotionView promotionView) {
        this.promotionView = promotionView;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSellerId(String str) {
        this.sellerId = str;
    }

    public final void setSkus(List<SkuItem> list) {
        this.skus = list;
    }
}
