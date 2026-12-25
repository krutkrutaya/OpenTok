package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightCard implements Serializable, 07QX {
    public static final int $stable = 8;
    public final String groupDate;

    @03EW("items")
    public final List<HighlightCellItem> highlightItems;
    public final Boolean isTopHighlight;
    public final Integer offset;

    @03EW("title")
    public final String title;

    public HighlightCard(String str, List<HighlightCellItem> list, Boolean bool, String str2, Integer num) {
        this.title = str;
        this.highlightItems = list;
        this.isTopHighlight = bool;
        this.groupDate = str2;
        this.offset = num;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final HighlightCard copy(String str, List<HighlightCellItem> list, Boolean bool, String str2, Integer num) {
        return new HighlightCard(str, list, bool, str2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightCard)) {
            return false;
        }
        HighlightCard highlightCard = (HighlightCard) obj;
        return Intrinsics.LJI(this.title, highlightCard.title) && Intrinsics.LJI(this.highlightItems, highlightCard.highlightItems) && Intrinsics.LJI(this.isTopHighlight, highlightCard.isTopHighlight) && Intrinsics.LJI(this.groupDate, highlightCard.groupDate) && Intrinsics.LJI(this.offset, highlightCard.offset);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGroupDate() {
        return this.groupDate;
    }

    public final List<HighlightCellItem> getHighlightItems() {
        return this.highlightItems;
    }

    public final Integer getOffset() {
        return this.offset;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<HighlightCellItem> list = this.highlightItems;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isTopHighlight;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.groupDate;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.offset;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final Boolean isTopHighlight() {
        return this.isTopHighlight;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightCard(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", highlightItems=");
        sbLIZ.append(this.highlightItems);
        sbLIZ.append(", isTopHighlight=");
        sbLIZ.append(this.isTopHighlight);
        sbLIZ.append(", groupDate=");
        sbLIZ.append(this.groupDate);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
