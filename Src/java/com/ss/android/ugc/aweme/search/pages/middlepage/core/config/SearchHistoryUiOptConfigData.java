package com.ss.android.ugc.aweme.search.pages.middlepage.core.config;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchHistoryUiOptConfigData {

    @03EW("search_history_action_button_hotspot_opti")
    public final boolean actionButtonHotspotOpti;

    @03EW("search_history_cell_height")
    public final Integer cellHeight;

    @03EW("search_middle_page_history_words_collapse")
    public final boolean collapseEnabled;

    @03EW("search_history_cell_see_more_height")
    public final Integer searchHistoryCellSeeMoreHeight;

    @03EW("search_history_words_see_more_count")
    public final Integer seeMoreCount;

    @03EW("search_visual_history_pic_corner_radius")
    public final Integer visualHistoryPicCornerRadius;

    @03EW("search_visual_history_pic_width_height")
    public final Integer visualHistoryPicSize;

    @03EW("search_history_word_font_size")
    public final Integer wordFontSize;

    public SearchHistoryUiOptConfigData() {
        this(null, null, false, null, null, null, null, false);
    }

    public SearchHistoryUiOptConfigData(Integer num, Integer num2, boolean z, Integer num3, Integer num4, Integer num5, Integer num6, boolean z2) {
        this.wordFontSize = num;
        this.cellHeight = num2;
        this.collapseEnabled = z;
        this.seeMoreCount = num3;
        this.visualHistoryPicSize = num4;
        this.visualHistoryPicCornerRadius = num5;
        this.searchHistoryCellSeeMoreHeight = num6;
        this.actionButtonHotspotOpti = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHistoryUiOptConfigData)) {
            return false;
        }
        SearchHistoryUiOptConfigData searchHistoryUiOptConfigData = (SearchHistoryUiOptConfigData) obj;
        return Intrinsics.LJI(this.wordFontSize, searchHistoryUiOptConfigData.wordFontSize) && Intrinsics.LJI(this.cellHeight, searchHistoryUiOptConfigData.cellHeight) && this.collapseEnabled == searchHistoryUiOptConfigData.collapseEnabled && Intrinsics.LJI(this.seeMoreCount, searchHistoryUiOptConfigData.seeMoreCount) && Intrinsics.LJI(this.visualHistoryPicSize, searchHistoryUiOptConfigData.visualHistoryPicSize) && Intrinsics.LJI(this.visualHistoryPicCornerRadius, searchHistoryUiOptConfigData.visualHistoryPicCornerRadius) && Intrinsics.LJI(this.searchHistoryCellSeeMoreHeight, searchHistoryUiOptConfigData.searchHistoryCellSeeMoreHeight) && this.actionButtonHotspotOpti == searchHistoryUiOptConfigData.actionButtonHotspotOpti;
    }

    public final int hashCode() {
        Integer num = this.wordFontSize;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.cellHeight;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + 00fM.T2(this.collapseEnabled)) * 31;
        Integer num3 = this.seeMoreCount;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.visualHistoryPicSize;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.visualHistoryPicCornerRadius;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.searchHistoryCellSeeMoreHeight;
        return ((iHashCode5 + (num6 != null ? num6.hashCode() : 0)) * 31) + 00fM.T2(this.actionButtonHotspotOpti);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHistoryUiOptConfigData(wordFontSize=");
        sbLIZ.append(this.wordFontSize);
        sbLIZ.append(", cellHeight=");
        sbLIZ.append(this.cellHeight);
        sbLIZ.append(", collapseEnabled=");
        sbLIZ.append(this.collapseEnabled);
        sbLIZ.append(", seeMoreCount=");
        sbLIZ.append(this.seeMoreCount);
        sbLIZ.append(", visualHistoryPicSize=");
        sbLIZ.append(this.visualHistoryPicSize);
        sbLIZ.append(", visualHistoryPicCornerRadius=");
        sbLIZ.append(this.visualHistoryPicCornerRadius);
        sbLIZ.append(", searchHistoryCellSeeMoreHeight=");
        sbLIZ.append(this.searchHistoryCellSeeMoreHeight);
        sbLIZ.append(", actionButtonHotspotOpti=");
        sbLIZ.append(this.actionButtonHotspotOpti);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
