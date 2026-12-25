package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.ProductCategory;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionImage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DiversionEntranceResCfg {

    @03EW("avoid_ad_video")
    public final Boolean avoidAdVideo;

    @03EW("avoid_search_suggest_word")
    public final Boolean avoidSearchSugWord;

    @03EW("bg_dark")
    public final Boolean bgDark;

    @03EW("button_image")
    public final String buttonImage;

    @03EW("shop_now_text")
    public final String buttonText;

    @03EW("da_params")
    public final Map<String, Object> daParams;

    @03EW("duration")
    public final Long duration;

    @03EW("find_more_text")
    public final String guideText;

    @03EW("find_more_text_en")
    public final String guideTextEn;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("image")
    public final DiversionImage image;

    @03EW("in_cart_feed_video_guide_type")
    public final Integer inCartFeedVideoGuideType;

    @03EW("mall_landing_page")
    public final String mallLandingPage;

    @03EW("no_cart_feed_video_guide_type")
    public final Integer noCartFeedVideoGuideType;

    @03EW("pid_to_category")
    public final Map<String, ProductCategory> productCategory;

    @03EW("fallback_reddot")
    public final CountCfg redDot;

    @03EW("schema")
    public final String schema;

    @03EW("scroll_text")
    public final String scrollText;

    @03EW("shop_tab_bubble_style")
    public final Integer shopTabBubbleStyle;

    @03EW("show_arrow")
    public final Boolean showArrow;

    @03EW("show_product_images")
    public final Boolean showProductImages;

    @03EW("text")
    public final String text;

    @03EW("product_list")
    public final List<Object> videoAnchorProductFeatureList;

    @03EW("video_anchor_product_list")
    public final List<VideoAnchorProduct> videoAnchorProductList;

    @03EW("video_product_info")
    public final ProductRelation videoProductInfo;

    public DiversionEntranceResCfg(String str, DiversionImage diversionImage, Long l, CountCfg countCfg, String str2, String str3, String str4, String str5, Map<String, ProductCategory> map, String str6, Boolean bool, ProductRelation productRelation, String str7, String str8, String str9, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Map<String, ? extends Object> map2, Integer num, Integer num2, List<VideoAnchorProduct> list, List<Object> list2, Integer num3) {
        this.text = str;
        this.image = diversionImage;
        this.duration = l;
        this.redDot = countCfg;
        this.guideText = str2;
        this.guideTextEn = str3;
        this.buttonText = str4;
        this.scrollText = str5;
        this.productCategory = map;
        this.schema = str6;
        this.showProductImages = bool;
        this.videoProductInfo = productRelation;
        this.iconUrl = str7;
        this.buttonImage = str8;
        this.mallLandingPage = str9;
        this.avoidAdVideo = bool2;
        this.avoidSearchSugWord = bool3;
        this.bgDark = bool4;
        this.showArrow = bool5;
        this.daParams = map2;
        this.noCartFeedVideoGuideType = num;
        this.inCartFeedVideoGuideType = num2;
        this.videoAnchorProductList = list;
        this.videoAnchorProductFeatureList = list2;
        this.shopTabBubbleStyle = num3;
    }

    public final String toString() {
        return "DiversionEntranceResCfg(text=" + this.text + ", image=" + this.image + ", duration=" + this.duration + ", redDot=" + this.redDot + ", guideText=" + this.guideText + ", guideTextEn=" + this.guideTextEn + ", buttonText=" + this.buttonText + ", scrollText=" + this.scrollText + ", productCategory=" + this.productCategory + ", schema=" + this.schema + ", showProductImages=" + this.showProductImages + ", videoProductInfo=" + this.videoProductInfo + ", iconUrl=" + this.iconUrl + ", buttonImage=" + this.buttonImage + ", mallLandingPage=" + this.mallLandingPage + ", avoidAdVideo=" + this.avoidAdVideo + ", avoidSearchSugWord=" + this.avoidSearchSugWord + ", bgDark=" + this.bgDark + ", showArrow=" + this.showArrow + ", daParams=" + this.daParams + ", noCartFeedVideoGuideType=" + this.noCartFeedVideoGuideType + ", inCartFeedVideoGuideType=" + this.inCartFeedVideoGuideType + ", videoAnchorProductList=" + this.videoAnchorProductList + ", videoAnchorProductFeatureList=" + this.videoAnchorProductFeatureList + ", shopTabBubbleStyle=" + this.shopTabBubbleStyle + ')';
    }
}
