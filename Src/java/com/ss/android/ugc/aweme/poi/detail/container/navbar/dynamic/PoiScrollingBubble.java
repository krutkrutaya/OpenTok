package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiScrollingBubble extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("ai_summary_dimension_key")
    public final String aiSummaryDimensionKey;

    @03EW("avatar_list")
    public final List<UrlModel> avatarList;

    @03EW("bubble_type")
    public final Integer bubbleType;

    @03EW("display_text")
    public final String displayText;

    public PoiScrollingBubble() {
        this(null, null, null, null);
    }

    public PoiScrollingBubble(Integer num, String str, List<? extends UrlModel> list, String str2) {
        this.bubbleType = num;
        this.displayText = str;
        this.avatarList = list;
        this.aiSummaryDimensionKey = str2;
    }

    public final PoiScrollingBubble copy(Integer num, String str, List<? extends UrlModel> list, String str2) {
        return new PoiScrollingBubble(num, str, list, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiScrollingBubble)) {
            return false;
        }
        PoiScrollingBubble poiScrollingBubble = (PoiScrollingBubble) obj;
        return Intrinsics.LJI(this.bubbleType, poiScrollingBubble.bubbleType) && Intrinsics.LJI(this.displayText, poiScrollingBubble.displayText) && Intrinsics.LJI(this.avatarList, poiScrollingBubble.avatarList) && Intrinsics.LJI(this.aiSummaryDimensionKey, poiScrollingBubble.aiSummaryDimensionKey);
    }

    public final String getAiSummaryDimensionKey() {
        return this.aiSummaryDimensionKey;
    }

    public final List<UrlModel> getAvatarList() {
        return this.avatarList;
    }

    public final Integer getBubbleType() {
        return this.bubbleType;
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        Integer num = this.bubbleType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.displayText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<UrlModel> list = this.avatarList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.aiSummaryDimensionKey;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiScrollingBubble(bubbleType=");
        sbLIZ.append(this.bubbleType);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", avatarList=");
        sbLIZ.append(this.avatarList);
        sbLIZ.append(", aiSummaryDimensionKey=");
        sbLIZ.append(this.aiSummaryDimensionKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
