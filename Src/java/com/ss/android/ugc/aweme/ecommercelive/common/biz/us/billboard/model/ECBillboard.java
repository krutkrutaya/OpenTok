package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;
import X.0av9;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECBillboard {
    public final Boolean LIZ;

    @03EW("auction_config")
    public final AuctionConfig auctionConfig;

    @03EW("author_id")
    public final String authorId;

    @03EW("big_sale_config")
    public final BigSaleConfig bigSaleConfig;

    @03EW("id")
    public final String billboardId;

    @03EW("type")
    public final Integer billboardType;

    @03EW("c_schema")
    public final String cSchema;

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("gwp_config")
    public final ECBillboardGwpConfig gwpConfig;

    @03EW("icon")
    public final Image icon;

    @03EW("image_config")
    public final BigSaleConfig imageConfig;

    @03EW("product_config")
    public final ProductConfig productConfig;

    @03EW("promotion_config")
    public final PromotionConfig promotionConfig;

    @03EW("schema")
    public final String schema;

    @03EW("sub_icon")
    public final Image subIcon;

    @03EW("support_auto_set")
    public final Boolean supportAutoSet;

    @03EW("title")
    public final String title;

    @03EW("trigger_source")
    public final Integer triggerSource;

    @03EW("ui_type")
    public final Integer uiType;

    public ECBillboard() {
        this(null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ECBillboard(String str, String str2, String str3, Integer num, Integer num2, PromotionConfig promotionConfig, BigSaleConfig bigSaleConfig, BigSaleConfig bigSaleConfig2, ProductConfig productConfig, ECBillboardGwpConfig eCBillboardGwpConfig, AuctionConfig auctionConfig, String str4, Boolean bool, Integer num3, Boolean bool2, Image image, Image image2, String str5, Map<String, ? extends Object> map) {
        this.billboardId = str;
        this.title = str2;
        this.authorId = str3;
        this.billboardType = num;
        this.uiType = num2;
        this.promotionConfig = promotionConfig;
        this.bigSaleConfig = bigSaleConfig;
        this.imageConfig = bigSaleConfig2;
        this.productConfig = productConfig;
        this.gwpConfig = eCBillboardGwpConfig;
        this.auctionConfig = auctionConfig;
        this.cSchema = str4;
        this.supportAutoSet = bool;
        this.triggerSource = num3;
        this.LIZ = bool2;
        this.icon = image;
        this.subIcon = image2;
        this.schema = str5;
        this.daInfo = map;
    }

    public final boolean LIZ() {
        Integer num = this.billboardType;
        return num != null && num.intValue() == 0av9.HOT_SELL.getValue();
    }

    public final boolean LIZIZ() {
        Integer num = this.billboardType;
        return num != null && num.intValue() == 0av9.MARKETING.getValue();
    }

    public final String LIZJ(int i) {
        return (i == 0 || i == 1) ? this.schema : i != 2 ? "" : this.cSchema;
    }

    public final int hashCode() {
        String str = this.billboardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.authorId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.billboardType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.uiType;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        PromotionConfig promotionConfig = this.promotionConfig;
        int iHashCode6 = (iHashCode5 + (promotionConfig == null ? 0 : promotionConfig.hashCode())) * 31;
        BigSaleConfig bigSaleConfig = this.bigSaleConfig;
        int iHashCode7 = (iHashCode6 + (bigSaleConfig == null ? 0 : bigSaleConfig.hashCode())) * 31;
        BigSaleConfig bigSaleConfig2 = this.imageConfig;
        int iHashCode8 = (iHashCode7 + (bigSaleConfig2 == null ? 0 : bigSaleConfig2.hashCode())) * 31;
        ProductConfig productConfig = this.productConfig;
        int iHashCode9 = (iHashCode8 + (productConfig == null ? 0 : productConfig.hashCode())) * 31;
        ECBillboardGwpConfig eCBillboardGwpConfig = this.gwpConfig;
        int iHashCode10 = (iHashCode9 + (eCBillboardGwpConfig == null ? 0 : eCBillboardGwpConfig.hashCode())) * 31;
        AuctionConfig auctionConfig = this.auctionConfig;
        int iHashCode11 = (iHashCode10 + (auctionConfig == null ? 0 : auctionConfig.hashCode())) * 31;
        String str4 = this.cSchema;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.supportAutoSet;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num3 = this.triggerSource;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.LIZ;
        int iHashCode15 = (iHashCode14 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Image image = this.icon;
        int iHashCode16 = (iHashCode15 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.subIcon;
        int iHashCode17 = (iHashCode16 + (image2 == null ? 0 : image2.hashCode())) * 31;
        String str5 = this.schema;
        int iHashCode18 = (iHashCode17 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, Object> map = this.daInfo;
        return iHashCode18 + (map != null ? map.hashCode() : 0);
    }
}
