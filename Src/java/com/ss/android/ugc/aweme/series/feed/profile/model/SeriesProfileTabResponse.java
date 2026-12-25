package com.ss.android.ugc.aweme.series.feed.profile.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeriesProfileTabResponse extends BaseResponse {

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("list")
    public final List<SeriesProfileTabItemModel> seriesProfileTabItems;

    public SeriesProfileTabResponse() {
        this(new ArrayList(), 0L, Boolean.FALSE);
    }

    public SeriesProfileTabResponse(List<SeriesProfileTabItemModel> list, Long l, Boolean bool) {
        this.seriesProfileTabItems = list;
        this.cursor = l;
        this.hasMore = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesProfileTabResponse)) {
            return false;
        }
        SeriesProfileTabResponse seriesProfileTabResponse = (SeriesProfileTabResponse) obj;
        return Intrinsics.LJI(this.seriesProfileTabItems, seriesProfileTabResponse.seriesProfileTabItems) && Intrinsics.LJI(this.cursor, seriesProfileTabResponse.cursor) && Intrinsics.LJI(this.hasMore, seriesProfileTabResponse.hasMore);
    }

    public final int hashCode() {
        List<SeriesProfileTabItemModel> list = this.seriesProfileTabItems;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.cursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileTabResponse(seriesProfileTabItems=");
        sbLIZ.append(this.seriesProfileTabItems);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
