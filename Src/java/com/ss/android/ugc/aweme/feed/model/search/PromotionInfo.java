package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PromotionInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("bcm_standard_track")
    public BcmStandardTrackData bcmStandardTrack;

    @03EW("promotion_icon")
    public Image promotionIcon;

    @03EW("promotion_style")
    public long promotionStyle;

    @03EW("promotion_text_style")
    public PromotionTextStyle promotionTextStyle;

    @03EW("promotion_type")
    public int promotionType;
    public Map<String, String> trackParams;

    @03EW("promotion_text")
    public String promotionText = "";

    @03EW("query_promotion_priority")
    public Integer promotionPriority = 0;

    public final BcmStandardTrackData getBcmStandardTrack() {
        return this.bcmStandardTrack;
    }

    public final Image getPromotionIcon() {
        return this.promotionIcon;
    }

    public final Integer getPromotionPriority() {
        return this.promotionPriority;
    }

    public final long getPromotionStyle() {
        return this.promotionStyle;
    }

    public final String getPromotionText() {
        return this.promotionText;
    }

    public final PromotionTextStyle getPromotionTextStyle() {
        return this.promotionTextStyle;
    }

    public final int getPromotionType() {
        return this.promotionType;
    }

    public final Map<String, String> getTrackParams() {
        if (this.trackParams == null) {
            Companion companion = Companion;
            BcmStandardTrackData bcmStandardTrackData = this.bcmStandardTrack;
            this.trackParams = companion.convertJsonStringToMap(bcmStandardTrackData != null ? bcmStandardTrackData.getTrackParam() : null);
        }
        return this.trackParams;
    }

    public final boolean isMarketingLabel() {
        return Companion.isMarketingLabel(this.promotionType);
    }

    public final boolean isPromotionLabel() {
        return Companion.isPromotionLabel(this.promotionType);
    }

    public final String miconState() {
        String str;
        Map<String, String> trackParams = getTrackParams();
        if (trackParams != null && (str = trackParams.get("micon_state")) != null) {
            return str;
        }
        if (Intrinsics.LJI(wordState(), "marketing")) {
            return Companion.type2MIconState(this.promotionType);
        }
        return null;
    }

    public final void setPromotionIcon(Image image) {
        this.promotionIcon = image;
    }

    public final void setPromotionPriority(Integer num) {
        this.promotionPriority = num;
    }

    public final void setPromotionStyle(long j) {
        this.promotionStyle = j;
    }

    public final void setPromotionText(String str) {
        this.promotionText = str;
    }

    public final void setPromotionTextStyle(PromotionTextStyle promotionTextStyle) {
        this.promotionTextStyle = promotionTextStyle;
    }

    public final void setPromotionType(int i) {
        this.promotionType = i;
    }

    public final String wordState() {
        String str;
        Map<String, String> trackParams = getTrackParams();
        if (trackParams != null && (str = trackParams.get("word_state")) != null) {
            return str;
        }
        Companion companion = Companion;
        if (companion.isMarketingLabel(this.promotionType)) {
            return "marketing";
        }
        if (companion.isPromotionLabel(this.promotionType)) {
            return "promotion";
        }
        return null;
    }
}
