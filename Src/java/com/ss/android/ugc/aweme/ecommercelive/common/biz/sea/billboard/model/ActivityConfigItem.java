package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityConfigItem {

    @03EW("activity_type")
    public final Integer activityType;

    @03EW("chosen")
    public final Boolean chosen;

    @03EW("extra_text")
    public final String extraText;

    @03EW("text")
    public final String text;

    public ActivityConfigItem() {
        this(Boolean.FALSE, null, null, null);
    }

    public ActivityConfigItem(Boolean bool, Integer num, String str, String str2) {
        this.chosen = bool;
        this.activityType = num;
        this.text = str;
        this.extraText = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityConfigItem)) {
            return false;
        }
        ActivityConfigItem activityConfigItem = (ActivityConfigItem) obj;
        return Intrinsics.LJI(this.chosen, activityConfigItem.chosen) && Intrinsics.LJI(this.activityType, activityConfigItem.activityType) && Intrinsics.LJI(this.text, activityConfigItem.text) && Intrinsics.LJI(this.extraText, activityConfigItem.extraText);
    }

    public final int hashCode() {
        Boolean bool = this.chosen;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.activityType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extraText;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityConfigItem(chosen=");
        sbLIZ.append(this.chosen);
        sbLIZ.append(", activityType=");
        sbLIZ.append(this.activityType);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", extraText=");
        sbLIZ.append(this.extraText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
