package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IndependentAppBubbleItem {

    @03EW("app_name")
    public final String appName;

    @03EW("bottom_banner_frequency_control")
    public final BottomBannerFrequencyControl bottomBannerFrequencyControl;

    @03EW("bottom_card_banner_image_url")
    public final String bottomCardBannerImageUrl;

    @03EW("bubble_id")
    public final String bubbleId;

    @03EW("bubble_tail_frequency_control")
    public final BubbleTailFrequencyControl bubbleTailFrequencyControl;

    @03EW("locked_bubble_open_schema")
    public final String lockedBubbleOpenSchema;

    @03EW("tail_text_color")
    public final String tailTextColor;

    public IndependentAppBubbleItem() {
        this(null, "", "", "", "", null, null);
    }

    public IndependentAppBubbleItem(String str, String str2, String str3, String str4, String str5, BottomBannerFrequencyControl bottomBannerFrequencyControl, BubbleTailFrequencyControl bubbleTailFrequencyControl) {
        this.appName = str;
        this.bubbleId = str2;
        this.bottomCardBannerImageUrl = str3;
        this.lockedBubbleOpenSchema = str4;
        this.tailTextColor = str5;
        this.bottomBannerFrequencyControl = bottomBannerFrequencyControl;
        this.bubbleTailFrequencyControl = bubbleTailFrequencyControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndependentAppBubbleItem)) {
            return false;
        }
        IndependentAppBubbleItem independentAppBubbleItem = (IndependentAppBubbleItem) obj;
        return Intrinsics.LJI(this.appName, independentAppBubbleItem.appName) && Intrinsics.LJI(this.bubbleId, independentAppBubbleItem.bubbleId) && Intrinsics.LJI(this.bottomCardBannerImageUrl, independentAppBubbleItem.bottomCardBannerImageUrl) && Intrinsics.LJI(this.lockedBubbleOpenSchema, independentAppBubbleItem.lockedBubbleOpenSchema) && Intrinsics.LJI(this.tailTextColor, independentAppBubbleItem.tailTextColor) && Intrinsics.LJI(this.bottomBannerFrequencyControl, independentAppBubbleItem.bottomBannerFrequencyControl) && Intrinsics.LJI(this.bubbleTailFrequencyControl, independentAppBubbleItem.bubbleTailFrequencyControl);
    }

    public int hashCode() {
        String str = this.appName;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.bubbleId.hashCode()) * 31) + this.bottomCardBannerImageUrl.hashCode()) * 31) + this.lockedBubbleOpenSchema.hashCode()) * 31) + this.tailTextColor.hashCode()) * 31;
        BottomBannerFrequencyControl bottomBannerFrequencyControl = this.bottomBannerFrequencyControl;
        int iHashCode2 = (iHashCode + (bottomBannerFrequencyControl == null ? 0 : bottomBannerFrequencyControl.hashCode())) * 31;
        BubbleTailFrequencyControl bubbleTailFrequencyControl = this.bubbleTailFrequencyControl;
        return iHashCode2 + (bubbleTailFrequencyControl != null ? bubbleTailFrequencyControl.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndependentAppBubbleItem(appName=");
        sbLIZ.append(this.appName);
        sbLIZ.append(", bubbleId=");
        sbLIZ.append(this.bubbleId);
        sbLIZ.append(", bottomCardBannerImageUrl=");
        sbLIZ.append(this.bottomCardBannerImageUrl);
        sbLIZ.append(", lockedBubbleOpenSchema=");
        sbLIZ.append(this.lockedBubbleOpenSchema);
        sbLIZ.append(", tailTextColor=");
        sbLIZ.append(this.tailTextColor);
        sbLIZ.append(", bottomBannerFrequencyControl=");
        sbLIZ.append(this.bottomBannerFrequencyControl);
        sbLIZ.append(", bubbleTailFrequencyControl=");
        sbLIZ.append(this.bubbleTailFrequencyControl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
