package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeadAiSummary implements Serializable {
    public static final int $stable = 0;

    @03EW("click_enable")
    public final Boolean clickEnable;

    @03EW("dimension_key")
    public final String dimensionKey;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("recommendation_text")
    public final String recommendationText;

    public PoiHeadAiSummary() {
        this(null, null, null, null);
    }

    public PoiHeadAiSummary(String str, DynamicIcon dynamicIcon, String str2, Boolean bool) {
        this.recommendationText = str;
        this.icon = dynamicIcon;
        this.dimensionKey = str2;
        this.clickEnable = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiHeadAiSummary)) {
            return false;
        }
        PoiHeadAiSummary poiHeadAiSummary = (PoiHeadAiSummary) obj;
        return Intrinsics.LJI(this.recommendationText, poiHeadAiSummary.recommendationText) && Intrinsics.LJI(this.icon, poiHeadAiSummary.icon) && Intrinsics.LJI(this.dimensionKey, poiHeadAiSummary.dimensionKey) && Intrinsics.LJI(this.clickEnable, poiHeadAiSummary.clickEnable);
    }

    public int hashCode() {
        String str = this.recommendationText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DynamicIcon dynamicIcon = this.icon;
        int iHashCode2 = (iHashCode + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        String str2 = this.dimensionKey;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.clickEnable;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeadAiSummary(recommendationText=");
        sbLIZ.append(this.recommendationText);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", dimensionKey=");
        sbLIZ.append(this.dimensionKey);
        sbLIZ.append(", clickEnable=");
        sbLIZ.append(this.clickEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
