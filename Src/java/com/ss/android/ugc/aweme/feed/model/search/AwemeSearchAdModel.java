package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AwemeSearchAdModel implements Serializable {

    @03EW("learn_more_bg_color")
    public final String SearchAdTransformButtonColor;

    @03EW("button_text")
    public final String SearchAdTransformButtonText;

    @03EW("ad_link_icon_style")
    public final Integer adLinkIconStyle;

    @03EW("open_full_pdp_ad")
    public final Integer adPdpFullModeType;

    @03EW("ec_pdp_sv_visibility_ad")
    public final Integer adPdpVideoShrinkType;
    public transient String aiPriceStatus;
    public transient String aiSummaryStatus;

    @03EW("animation_type")
    public final Integer animationType;

    @03EW("auto_open_pdp_inflow")
    public final Boolean autoOpenPdpInflow;

    @03EW("brand_safety_post_ids")
    public final List<String> brandSafetyPostIds;

    @03EW("brand_safety_post_types")
    public final List<String> brandSafetyPostTypes;

    @03EW("button_color_show_seconds")
    public final float buttonColorShowSeconds;

    @03EW("can_show_in_detail_page")
    public final Boolean canShowInDetailPage;

    @03EW("carousel_bg_style")
    public final Integer carouselBgStyle;

    @03EW("carousel_jump_eq_detail")
    public final boolean carouselJumpEqDetail;

    @03EW("carousel_product_info")
    public final List<SearchCarouselAdsProductInfo> carouselProductInfo;

    @03EW("chain_param")
    public final Map<String, String> chainParamMap;

    @03EW("display_type")
    public final Integer displayType;

    @03EW("enable_follow_button")
    public final Boolean enableSearchFollowBtn;
    public Integer feedType;

    @03EW("hybrid_card")
    public final SearchAdHybridModel hybridModel;
    public String iabRealUrlPreloadStatus;

    @03EW("image_crop_ratio_threshold")
    public final float imageCropRatioThreshold;

    @03EW("image_display_info")
    public final SearchAdImageDisplayInfo imageDisplayInfo;

    @03EW("auto_play")
    public final Boolean isAutoPlayEnable;

    @03EW("is_ci_ad")
    public final Boolean isCiAd;

    @03EW("is_horizontal")
    public final Boolean isHorizontal;

    @03EW("is_mse_format")
    public final Boolean isMSEAd;

    @03EW("is_precise_ad")
    public final Boolean isPreciseAd;

    @03EW("is_v2l_with_product")
    public final Boolean isV2LWithProduct;

    @03EW("mask_button_color")
    public final String maskBtnColor;

    @03EW("mixed_creative_info")
    public final MixedCreativeCardStruct mixedCreativeCard;

    @03EW("ole_pac_mixed_creative_info")
    public final OLEPACStruct olePACInfo;

    @03EW("open_lp_playtime_threshold")
    public final long openLpPlaytimeThreshold;

    @03EW("out_anchor")
    public final SearchAdOutAnchor outAnchor;

    @03EW("out_label_text")
    public final String outLabelText;

    @03EW("play_music_mode")
    public final Integer playMusicMode;

    @03EW("cta_position")
    public final Integer preciseAdCTAPosition;

    @03EW("carousel_for_search")
    public final SearchAdProductCarousel productCarousel;

    @03EW("products_info")
    public final List<Product> productsInfo;
    public SearchAdPromotionAnchorInfo promotionAnchorInfo;
    public SearchAdReorderRankInfo reorderRankInfo;
    public String searchAdCacheKey;

    @03EW("search_ad_live_click_delay_time")
    public final Long searchAdLiveClickDelayTime;

    @03EW("search_delivery_type")
    public final Integer searchDeliveryType;

    @03EW("search_format_type")
    public final Integer searchFormatType;
    public String searchItemId;

    @03EW("should_open_carousel_ad_detail")
    public final boolean shouldOpenCarouselAdDetail;

    @03EW("should_track_stay_duration")
    public final Boolean shouldTrackStayDuration;

    @03EW("show_button_seconds")
    public final float showButtonSeconds;

    @03EW("show_mask_times")
    public final Integer showMaskTimes;

    @03EW("button_color_show_seconds_single")
    public final Float singleBtnColorShowSeconds;

    @03EW("watch_while_loading")
    public final SearchAdWatchWhileLoadingModel watchWhileLoading;

    public AwemeSearchAdModel() {
        this(Boolean.FALSE, 0, 0.0f, 0.0f, null, 2, null, Boolean.FALSE, Boolean.FALSE, 1, 1, Boolean.FALSE, Boolean.FALSE, null, Float.valueOf(0.0f), null, null, null, null, false, null, 0, 0, null, null, 0, 0L, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE, null, null, null, Boolean.FALSE, null, null, null, null, 0.0f, null, false, null, null, null, new SearchAdPromotionAnchorInfo(), null, new SearchAdReorderRankInfo((Integer) null, (Integer) null));
    }

    public AwemeSearchAdModel(Boolean bool, Integer num, float f, float f2, String str, Integer num2, String str2, Boolean bool2, Boolean bool3, Integer num3, Integer num4, Boolean bool4, Boolean bool5, String str3, Float f3, SearchAdOutAnchor searchAdOutAnchor, SearchAdProductCarousel searchAdProductCarousel, List<Product> list, List<SearchCarouselAdsProductInfo> list2, boolean z, SearchAdWatchWhileLoadingModel searchAdWatchWhileLoadingModel, Integer num5, Integer num6, List<String> list3, List<String> list4, Integer num7, long j, SearchAdHybridModel searchAdHybridModel, Boolean bool6, Boolean bool7, Boolean bool8, Map<String, String> map, MixedCreativeCardStruct mixedCreativeCardStruct, Boolean bool9, Long l, Integer num8, Integer num9, Boolean bool10, Integer num10, String str4, OLEPACStruct oLEPACStruct, Integer num11, float f4, SearchAdImageDisplayInfo searchAdImageDisplayInfo, boolean z2, Integer num12, String str5, String str6, SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo, String str7, SearchAdReorderRankInfo searchAdReorderRankInfo) {
        this.isAutoPlayEnable = bool;
        this.animationType = num;
        this.showButtonSeconds = f;
        this.buttonColorShowSeconds = f2;
        this.SearchAdTransformButtonColor = str;
        this.showMaskTimes = num2;
        this.SearchAdTransformButtonText = str2;
        this.isPreciseAd = bool2;
        this.isHorizontal = bool3;
        this.preciseAdCTAPosition = num3;
        this.searchDeliveryType = num4;
        this.isCiAd = bool4;
        this.enableSearchFollowBtn = bool5;
        this.maskBtnColor = str3;
        this.singleBtnColorShowSeconds = f3;
        this.outAnchor = searchAdOutAnchor;
        this.productCarousel = searchAdProductCarousel;
        this.productsInfo = list;
        this.carouselProductInfo = list2;
        this.shouldOpenCarouselAdDetail = z;
        this.watchWhileLoading = searchAdWatchWhileLoadingModel;
        this.searchFormatType = num5;
        this.displayType = num6;
        this.brandSafetyPostIds = list3;
        this.brandSafetyPostTypes = list4;
        this.adLinkIconStyle = num7;
        this.openLpPlaytimeThreshold = j;
        this.hybridModel = searchAdHybridModel;
        this.canShowInDetailPage = bool6;
        this.autoOpenPdpInflow = bool7;
        this.isV2LWithProduct = bool8;
        this.chainParamMap = map;
        this.mixedCreativeCard = mixedCreativeCardStruct;
        this.shouldTrackStayDuration = bool9;
        this.searchAdLiveClickDelayTime = l;
        this.adPdpVideoShrinkType = num8;
        this.adPdpFullModeType = num9;
        this.isMSEAd = bool10;
        this.playMusicMode = num10;
        this.outLabelText = str4;
        this.olePACInfo = oLEPACStruct;
        this.carouselBgStyle = num11;
        this.imageCropRatioThreshold = f4;
        this.imageDisplayInfo = searchAdImageDisplayInfo;
        this.carouselJumpEqDetail = z2;
        this.feedType = num12;
        this.searchItemId = str5;
        this.searchAdCacheKey = str6;
        this.promotionAnchorInfo = searchAdPromotionAnchorInfo;
        this.iabRealUrlPreloadStatus = str7;
        this.reorderRankInfo = searchAdReorderRankInfo;
    }

    public final String getSearchAdTransformButtonColor() {
        return this.SearchAdTransformButtonColor;
    }

    public final String getSearchAdTransformButtonText() {
        return this.SearchAdTransformButtonText;
    }

    public final Boolean isAutoPlayEnable() {
        return this.isAutoPlayEnable;
    }

    public final Boolean isCiAd() {
        return this.isCiAd;
    }

    public final Boolean isHorizontal() {
        return this.isHorizontal;
    }

    public final Boolean isMSEAd() {
        return this.isMSEAd;
    }

    public final Boolean isPreciseAd() {
        return this.isPreciseAd;
    }

    public final Boolean isV2LWithProduct() {
        return this.isV2LWithProduct;
    }

    public final void setAiPriceStatus(String str) {
        this.aiPriceStatus = str;
    }

    public final void setAiSummaryStatus(String str) {
        this.aiSummaryStatus = str;
    }

    public final void setFeedType(Integer num) {
        this.feedType = num;
    }

    public final void setIabRealUrlPreloadStatus(String str) {
        this.iabRealUrlPreloadStatus = str;
    }

    public final void setPromotionAnchorInfo(SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo) {
        this.promotionAnchorInfo = searchAdPromotionAnchorInfo;
    }

    public final void setReorderRankInfo(SearchAdReorderRankInfo searchAdReorderRankInfo) {
        this.reorderRankInfo = searchAdReorderRankInfo;
    }

    public final void setSearchAdCacheKey(String str) {
        this.searchAdCacheKey = str;
    }

    public final void setSearchItemId(String str) {
        this.searchItemId = str;
    }
}
