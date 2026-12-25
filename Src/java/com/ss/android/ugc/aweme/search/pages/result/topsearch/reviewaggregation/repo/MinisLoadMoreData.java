package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MinisLoadMoreData {

    @03EW("minis_list")
    public final List<SearchMinisItem> loadMoreList;

    @03EW("minis_card_subtitle")
    public final String minisCardSubtitle;

    @03EW("minis_card_title")
    public final String minisCardTitle;

    public MinisLoadMoreData() {
        this(null, null, null, 7, null);
    }

    public MinisLoadMoreData(List<SearchMinisItem> list, String str, String str2) {
        this.loadMoreList = list;
        this.minisCardTitle = str;
        this.minisCardSubtitle = str2;
    }

    public MinisLoadMoreData(List list, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisLoadMoreData)) {
            return false;
        }
        MinisLoadMoreData minisLoadMoreData = (MinisLoadMoreData) obj;
        return Intrinsics.LJI(this.loadMoreList, minisLoadMoreData.loadMoreList) && Intrinsics.LJI(this.minisCardTitle, minisLoadMoreData.minisCardTitle) && Intrinsics.LJI(this.minisCardSubtitle, minisLoadMoreData.minisCardSubtitle);
    }

    public final int hashCode() {
        int iHashCode = this.loadMoreList.hashCode() * 31;
        String str = this.minisCardTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.minisCardSubtitle;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisLoadMoreData(loadMoreList=");
        sbLIZ.append(this.loadMoreList);
        sbLIZ.append(", minisCardTitle=");
        sbLIZ.append(this.minisCardTitle);
        sbLIZ.append(", minisCardSubtitle=");
        sbLIZ.append(this.minisCardSubtitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
