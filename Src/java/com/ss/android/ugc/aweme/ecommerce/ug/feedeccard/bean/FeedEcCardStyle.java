package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FeedEcCardStyle {

    @03EW("card_bg_center_color")
    public final String cardBgCenterColor;

    @03EW("card_bg_end_color")
    public final String cardBgEndColor;

    @03EW("card_bg_img")
    public final ImageUrlModel cardBgImg;

    @03EW("card_bg_pendant_img")
    public final ImageUrlModel cardBgPendantImg;

    @03EW("card_bg_start_color")
    public final String cardBgStartColor;

    @03EW("card_btn_no_interest_bg_color")
    public final String cardBtnNoInterestBgColor;

    @03EW("card_btn_no_interest_text")
    public final String cardBtnNoInterestText;

    @03EW("card_btn_no_interest_text_color")
    public final String cardBtnNoInterestTextColor;

    @03EW("card_btn_see_more_bg_color")
    public final String cardBtnSeeMoreBgColor;

    @03EW("card_btn_see_more_schema")
    public final String cardBtnSeeMoreSchema;

    @03EW("card_btn_see_more_text")
    public final String cardBtnSeeMoreText;

    @03EW("card_btn_see_more_text_color")
    public final String cardBtnSeeMoreTextColor;

    @03EW("card_content_bg_center_color")
    public final String cardContentBgCenterColor;

    @03EW("card_content_bg_end_color")
    public final String cardContentBgEndColor;

    @03EW("card_content_bg_img")
    public final ImageUrlModel cardContentBgImg;

    @03EW("card_content_bg_start_color")
    public final String cardContentBgStartColor;

    @03EW("card_content_product_style")
    public final List<Object> cardContentProductStyleList;

    @03EW("card_countdown_style")
    public final List<Object> cardCountdownStyleList;

    @03EW("card_subtitle_text")
    public final String cardSubtitleText;

    @03EW("card_subtitle_text_color")
    public final String cardSubtitleTextColor;

    @03EW("card_swipe_up_color")
    public final String cardSwipeUpColor;

    @03EW("card_swipe_up_text")
    public final String cardSwipeUpText;

    @03EW("card_title_text")
    public final String cardTitleText;

    @03EW("card_title_text_color")
    public final String cardTitleTextColor;

    @03EW("card_title_text_size")
    public final Float cardTitleTextSize;

    @03EW("coupon_style")
    public final List<Object> couponStyle;

    @03EW("pagecontrol_selected_color")
    public final String pageControllerSelectedColor;

    @03EW("pagecontrol_not_selected_color")
    public final String pageControllerUnselectedColor;

    @03EW("promotion_label_style")
    public final List<Object> promotionLabelStyle;

    @03EW("card_subtitle_icon_img")
    public final ImageUrlModel subtitleIcon;

    @03EW("card_title_icon_img")
    public final ImageUrlModel titleIcon;

    public FeedEcCardStyle() {
        this(null, null, null, null, null, null, Float.valueOf(24.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public FeedEcCardStyle(ImageUrlModel imageUrlModel, String str, String str2, String str3, String str4, String str5, Float f, String str6, String str7, ImageUrlModel imageUrlModel2, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, ImageUrlModel imageUrlModel3, String str17, String str18, String str19, List<Object> list, List<Object> list2, ImageUrlModel imageUrlModel4, ImageUrlModel imageUrlModel5, List<Object> list3, List<Object> list4, String str20, String str21) {
        this.cardBgImg = imageUrlModel;
        this.cardBgStartColor = str;
        this.cardBgCenterColor = str2;
        this.cardBgEndColor = str3;
        this.cardTitleText = str4;
        this.cardTitleTextColor = str5;
        this.cardTitleTextSize = f;
        this.cardSubtitleText = str6;
        this.cardSubtitleTextColor = str7;
        this.cardBgPendantImg = imageUrlModel2;
        this.cardBtnNoInterestBgColor = str8;
        this.cardBtnNoInterestText = str9;
        this.cardBtnNoInterestTextColor = str10;
        this.cardBtnSeeMoreBgColor = str11;
        this.cardBtnSeeMoreText = str12;
        this.cardBtnSeeMoreTextColor = str13;
        this.cardBtnSeeMoreSchema = str14;
        this.cardSwipeUpText = str15;
        this.cardSwipeUpColor = str16;
        this.cardContentBgImg = imageUrlModel3;
        this.cardContentBgStartColor = str17;
        this.cardContentBgCenterColor = str18;
        this.cardContentBgEndColor = str19;
        this.cardCountdownStyleList = list;
        this.cardContentProductStyleList = list2;
        this.titleIcon = imageUrlModel4;
        this.subtitleIcon = imageUrlModel5;
        this.promotionLabelStyle = list3;
        this.couponStyle = list4;
        this.pageControllerSelectedColor = str20;
        this.pageControllerUnselectedColor = str21;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedEcCardStyle)) {
            return false;
        }
        FeedEcCardStyle feedEcCardStyle = (FeedEcCardStyle) obj;
        return Intrinsics.LJI(this.cardBgImg, feedEcCardStyle.cardBgImg) && Intrinsics.LJI(this.cardBgStartColor, feedEcCardStyle.cardBgStartColor) && Intrinsics.LJI(this.cardBgCenterColor, feedEcCardStyle.cardBgCenterColor) && Intrinsics.LJI(this.cardBgEndColor, feedEcCardStyle.cardBgEndColor) && Intrinsics.LJI(this.cardTitleText, feedEcCardStyle.cardTitleText) && Intrinsics.LJI(this.cardTitleTextColor, feedEcCardStyle.cardTitleTextColor) && Intrinsics.LJI(this.cardTitleTextSize, feedEcCardStyle.cardTitleTextSize) && Intrinsics.LJI(this.cardSubtitleText, feedEcCardStyle.cardSubtitleText) && Intrinsics.LJI(this.cardSubtitleTextColor, feedEcCardStyle.cardSubtitleTextColor) && Intrinsics.LJI(this.cardBgPendantImg, feedEcCardStyle.cardBgPendantImg) && Intrinsics.LJI(this.cardBtnNoInterestBgColor, feedEcCardStyle.cardBtnNoInterestBgColor) && Intrinsics.LJI(this.cardBtnNoInterestText, feedEcCardStyle.cardBtnNoInterestText) && Intrinsics.LJI(this.cardBtnNoInterestTextColor, feedEcCardStyle.cardBtnNoInterestTextColor) && Intrinsics.LJI(this.cardBtnSeeMoreBgColor, feedEcCardStyle.cardBtnSeeMoreBgColor) && Intrinsics.LJI(this.cardBtnSeeMoreText, feedEcCardStyle.cardBtnSeeMoreText) && Intrinsics.LJI(this.cardBtnSeeMoreTextColor, feedEcCardStyle.cardBtnSeeMoreTextColor) && Intrinsics.LJI(this.cardBtnSeeMoreSchema, feedEcCardStyle.cardBtnSeeMoreSchema) && Intrinsics.LJI(this.cardSwipeUpText, feedEcCardStyle.cardSwipeUpText) && Intrinsics.LJI(this.cardSwipeUpColor, feedEcCardStyle.cardSwipeUpColor) && Intrinsics.LJI(this.cardContentBgImg, feedEcCardStyle.cardContentBgImg) && Intrinsics.LJI(this.cardContentBgStartColor, feedEcCardStyle.cardContentBgStartColor) && Intrinsics.LJI(this.cardContentBgCenterColor, feedEcCardStyle.cardContentBgCenterColor) && Intrinsics.LJI(this.cardContentBgEndColor, feedEcCardStyle.cardContentBgEndColor) && Intrinsics.LJI(this.cardCountdownStyleList, feedEcCardStyle.cardCountdownStyleList) && Intrinsics.LJI(this.cardContentProductStyleList, feedEcCardStyle.cardContentProductStyleList) && Intrinsics.LJI(this.titleIcon, feedEcCardStyle.titleIcon) && Intrinsics.LJI(this.subtitleIcon, feedEcCardStyle.subtitleIcon) && Intrinsics.LJI(this.promotionLabelStyle, feedEcCardStyle.promotionLabelStyle) && Intrinsics.LJI(this.couponStyle, feedEcCardStyle.couponStyle) && Intrinsics.LJI(this.pageControllerSelectedColor, feedEcCardStyle.pageControllerSelectedColor) && Intrinsics.LJI(this.pageControllerUnselectedColor, feedEcCardStyle.pageControllerUnselectedColor);
    }
}
