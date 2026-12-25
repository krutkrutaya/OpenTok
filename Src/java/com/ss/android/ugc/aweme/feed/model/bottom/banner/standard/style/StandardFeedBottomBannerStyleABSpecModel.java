package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerStyleABSpecModel {
    public static final Companion Companion = new Companion();
    public static final StandardFeedBottomBannerStyleABSpecModel EMPTY = new StandardFeedBottomBannerStyleABSpecModel(null, null, null, null, null, null, null, null, null, null, null, 2047, null);

    @03EW("background_fade_start_percent")
    public final Float backgroundFadeStartPercent;

    @03EW("background_res")
    public final String backgroundRes;

    @03EW("banner_height_large_screen_dp")
    public final Integer bannerHeightLargeScreenDp;

    @03EW("banner_height_small_screen_dp")
    public final Integer bannerHeightSmallScreenDp;

    @03EW("is_short_banner")
    public final Boolean isShortBanner;

    @03EW("margin_end_dp")
    public final Integer marginEndDp;

    @03EW("margin_start_dp")
    public final Integer marginStartDp;

    @03EW("padding_end_dp")
    public final Integer paddingEndDp;

    @03EW("padding_start_dp")
    public final Integer paddingStartDp;

    @03EW("tail_layout")
    public final String tailLayout;

    @03EW("text_size")
    public final Map<String, StandardFeedBottomBannerTextSizeABModel> textSize;

    public static final class Companion {
        public final StandardFeedBottomBannerStyleABSpecModel getEMPTY() {
            return StandardFeedBottomBannerStyleABSpecModel.EMPTY;
        }
    }

    public StandardFeedBottomBannerStyleABSpecModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public StandardFeedBottomBannerStyleABSpecModel(String str, Boolean bool, String str2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Float f, Map<String, StandardFeedBottomBannerTextSizeABModel> map) {
        this.backgroundRes = str;
        this.isShortBanner = bool;
        this.tailLayout = str2;
        this.marginStartDp = num;
        this.marginEndDp = num2;
        this.paddingStartDp = num3;
        this.paddingEndDp = num4;
        this.bannerHeightSmallScreenDp = num5;
        this.bannerHeightLargeScreenDp = num6;
        this.backgroundFadeStartPercent = f;
        this.textSize = map;
    }

    public StandardFeedBottomBannerStyleABSpecModel(String str, Boolean bool, String str2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Float f, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "FeedComponentsTextBackdrop" : str, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? "fill" : str2, (i & 8) != 0 ? 0 : num, (i & 16) != 0 ? 0 : num2, (i & 32) != 0 ? 12 : num3, (i & 64) != 0 ? 12 : num4, (i & 128) != 0 ? 33 : num5, (i & 256) != 0 ? 37 : num6, (i & 512) != 0 ? Float.valueOf(1.0f) : f, (i & 1024) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("title", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("button", new StandardFeedBottomBannerTextSizeABModel("P3_SEMIBOLD", "SMALL_TEXT_1_SEMIBOLD")), new Pair("text", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("text_arrow", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD"))}) : map);
    }

    private final Map<String, StandardFeedBottomBannerTextSizeABModel> mergeTextSize(Map<String, StandardFeedBottomBannerTextSizeABModel> map) {
        Map<String, StandardFeedBottomBannerTextSizeABModel> map2 = this.textSize;
        return map2 == null ? map : map == null ? map2 : 02y9.LJIILLIIL(map2, map);
    }

    public final StandardFeedBottomBannerStyleABSpecModel copy(String str, Boolean bool, String str2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Float f, Map<String, StandardFeedBottomBannerTextSizeABModel> map) {
        return new StandardFeedBottomBannerStyleABSpecModel(str, bool, str2, num, num2, num3, num4, num5, num6, f, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerStyleABSpecModel)) {
            return false;
        }
        StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel = (StandardFeedBottomBannerStyleABSpecModel) obj;
        return Intrinsics.LJI(this.backgroundRes, standardFeedBottomBannerStyleABSpecModel.backgroundRes) && Intrinsics.LJI(this.isShortBanner, standardFeedBottomBannerStyleABSpecModel.isShortBanner) && Intrinsics.LJI(this.tailLayout, standardFeedBottomBannerStyleABSpecModel.tailLayout) && Intrinsics.LJI(this.marginStartDp, standardFeedBottomBannerStyleABSpecModel.marginStartDp) && Intrinsics.LJI(this.marginEndDp, standardFeedBottomBannerStyleABSpecModel.marginEndDp) && Intrinsics.LJI(this.paddingStartDp, standardFeedBottomBannerStyleABSpecModel.paddingStartDp) && Intrinsics.LJI(this.paddingEndDp, standardFeedBottomBannerStyleABSpecModel.paddingEndDp) && Intrinsics.LJI(this.bannerHeightSmallScreenDp, standardFeedBottomBannerStyleABSpecModel.bannerHeightSmallScreenDp) && Intrinsics.LJI(this.bannerHeightLargeScreenDp, standardFeedBottomBannerStyleABSpecModel.bannerHeightLargeScreenDp) && Intrinsics.LJI(this.backgroundFadeStartPercent, standardFeedBottomBannerStyleABSpecModel.backgroundFadeStartPercent) && Intrinsics.LJI(this.textSize, standardFeedBottomBannerStyleABSpecModel.textSize);
    }

    public int hashCode() {
        String str = this.backgroundRes;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isShortBanner;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.tailLayout;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.marginStartDp;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.marginEndDp;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.paddingStartDp;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.paddingEndDp;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.bannerHeightSmallScreenDp;
        int iHashCode8 = (iHashCode7 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.bannerHeightLargeScreenDp;
        int iHashCode9 = (iHashCode8 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Float f = this.backgroundFadeStartPercent;
        int iHashCode10 = (iHashCode9 + (f == null ? 0 : f.hashCode())) * 31;
        Map<String, StandardFeedBottomBannerTextSizeABModel> map = this.textSize;
        return iHashCode10 + (map != null ? map.hashCode() : 0);
    }

    public final Boolean isShortBanner() {
        return this.isShortBanner;
    }

    public final StandardFeedBottomBannerStyleABSpecModel merge(StandardFeedBottomBannerStyleABSpecModel standardFeedBottomBannerStyleABSpecModel) {
        if (standardFeedBottomBannerStyleABSpecModel == null) {
            return this;
        }
        String str = standardFeedBottomBannerStyleABSpecModel.backgroundRes;
        if (str == null) {
            str = this.backgroundRes;
        }
        Boolean bool = standardFeedBottomBannerStyleABSpecModel.isShortBanner;
        if (bool == null) {
            bool = this.isShortBanner;
        }
        String str2 = standardFeedBottomBannerStyleABSpecModel.tailLayout;
        if (str2 == null) {
            str2 = this.tailLayout;
        }
        Integer num = standardFeedBottomBannerStyleABSpecModel.marginStartDp;
        if (num == null) {
            num = this.marginStartDp;
        }
        Integer num2 = standardFeedBottomBannerStyleABSpecModel.marginEndDp;
        if (num2 == null) {
            num2 = this.marginEndDp;
        }
        Integer num3 = standardFeedBottomBannerStyleABSpecModel.paddingStartDp;
        if (num3 == null) {
            num3 = this.paddingStartDp;
        }
        Integer num4 = standardFeedBottomBannerStyleABSpecModel.paddingEndDp;
        if (num4 == null) {
            num4 = this.paddingEndDp;
        }
        Integer num5 = standardFeedBottomBannerStyleABSpecModel.bannerHeightSmallScreenDp;
        if (num5 == null) {
            num5 = this.bannerHeightSmallScreenDp;
        }
        Integer num6 = standardFeedBottomBannerStyleABSpecModel.bannerHeightLargeScreenDp;
        if (num6 == null) {
            num6 = this.bannerHeightLargeScreenDp;
        }
        Float f = standardFeedBottomBannerStyleABSpecModel.backgroundFadeStartPercent;
        if (f == null) {
            f = this.backgroundFadeStartPercent;
        }
        return new StandardFeedBottomBannerStyleABSpecModel(str, bool, str2, num, num2, num3, num4, num5, num6, f, mergeTextSize(standardFeedBottomBannerStyleABSpecModel.textSize));
    }

    public String toString() {
        return "StandardFeedBottomBannerStyleABSpecModel(backgroundRes=" + this.backgroundRes + ", isShortBanner=" + this.isShortBanner + ", tailLayout=" + this.tailLayout + ", marginStartDp=" + this.marginStartDp + ", marginEndDp=" + this.marginEndDp + ", paddingStartDp=" + this.paddingStartDp + ", paddingEndDp=" + this.paddingEndDp + ", bannerHeightSmallScreenDp=" + this.bannerHeightSmallScreenDp + ", bannerHeightLargeScreenDp=" + this.bannerHeightLargeScreenDp + ", backgroundFadeStartPercent=" + this.backgroundFadeStartPercent + ", textSize=" + this.textSize + ')';
    }
}
