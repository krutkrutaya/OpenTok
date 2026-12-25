package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostBubbleData {

    @03EW("been_bubble_duration")
    public final Integer beenBubbleDuration;

    @03EW("been_bubble")
    public final String beenBubbleText;

    @03EW("can_been_rate")
    public final Integer canBeenRate;

    @03EW("eligible_bubble")
    public final Boolean eligibleBubble;

    @03EW("eligible_to_post")
    public final Boolean eligibleToPost;

    @03EW("frequency_limit_key")
    public final String frequencyLimitKey;

    @03EW("post_activity_id")
    public final String postActivityId;

    @03EW("publish_flow")
    public final Integer publishFlow;

    public PoiPostBubbleData() {
        this(null, null, null, null, null, null, null, null);
    }

    public PoiPostBubbleData(Boolean bool, Boolean bool2, Integer num, String str, Integer num2, String str2, String str3, Integer num3) {
        this.eligibleToPost = bool;
        this.eligibleBubble = bool2;
        this.publishFlow = num;
        this.beenBubbleText = str;
        this.beenBubbleDuration = num2;
        this.frequencyLimitKey = str2;
        this.postActivityId = str3;
        this.canBeenRate = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPostBubbleData)) {
            return false;
        }
        PoiPostBubbleData poiPostBubbleData = (PoiPostBubbleData) obj;
        return Intrinsics.LJI(this.eligibleToPost, poiPostBubbleData.eligibleToPost) && Intrinsics.LJI(this.eligibleBubble, poiPostBubbleData.eligibleBubble) && Intrinsics.LJI(this.publishFlow, poiPostBubbleData.publishFlow) && Intrinsics.LJI(this.beenBubbleText, poiPostBubbleData.beenBubbleText) && Intrinsics.LJI(this.beenBubbleDuration, poiPostBubbleData.beenBubbleDuration) && Intrinsics.LJI(this.frequencyLimitKey, poiPostBubbleData.frequencyLimitKey) && Intrinsics.LJI(this.postActivityId, poiPostBubbleData.postActivityId) && Intrinsics.LJI(this.canBeenRate, poiPostBubbleData.canBeenRate);
    }

    public final int hashCode() {
        Boolean bool = this.eligibleToPost;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.eligibleBubble;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.publishFlow;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.beenBubbleText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.beenBubbleDuration;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.frequencyLimitKey;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.postActivityId;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.canBeenRate;
        return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostBubbleData(eligibleToPost=");
        sbLIZ.append(this.eligibleToPost);
        sbLIZ.append(", eligibleBubble=");
        sbLIZ.append(this.eligibleBubble);
        sbLIZ.append(", publishFlow=");
        sbLIZ.append(this.publishFlow);
        sbLIZ.append(", beenBubbleText=");
        sbLIZ.append(this.beenBubbleText);
        sbLIZ.append(", beenBubbleDuration=");
        sbLIZ.append(this.beenBubbleDuration);
        sbLIZ.append(", frequencyLimitKey=");
        sbLIZ.append(this.frequencyLimitKey);
        sbLIZ.append(", postActivityId=");
        sbLIZ.append(this.postActivityId);
        sbLIZ.append(", canBeenRate=");
        sbLIZ.append(this.canBeenRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
