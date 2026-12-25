package com.ss.android.ugc.aweme.poi.detail.ugc.landing;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcPageInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("data_mode")
    public final String dataMode;

    @03EW("data_version")
    public final String dataVersion;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Object nextCursor;

    @03EW("no_more_result_txt")
    public final String noMoreResultTxt;

    @03EW("total")
    public final Long total;

    public PoiUgcPageInfo() {
        this(null, null, null, null, null, null);
    }

    public PoiUgcPageInfo(Boolean bool, Object obj, String str, String str2, String str3, Long l) {
        this.hasMore = bool;
        this.nextCursor = obj;
        this.dataVersion = str;
        this.dataMode = str2;
        this.noMoreResultTxt = str3;
        this.total = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcPageInfo)) {
            return false;
        }
        PoiUgcPageInfo poiUgcPageInfo = (PoiUgcPageInfo) obj;
        return Intrinsics.LJI(this.hasMore, poiUgcPageInfo.hasMore) && Intrinsics.LJI(this.nextCursor, poiUgcPageInfo.nextCursor) && Intrinsics.LJI(this.dataVersion, poiUgcPageInfo.dataVersion) && Intrinsics.LJI(this.dataMode, poiUgcPageInfo.dataMode) && Intrinsics.LJI(this.noMoreResultTxt, poiUgcPageInfo.noMoreResultTxt) && Intrinsics.LJI(this.total, poiUgcPageInfo.total);
    }

    public int hashCode() {
        Boolean bool = this.hasMore;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Object obj = this.nextCursor;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.dataVersion;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.dataMode;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.noMoreResultTxt;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.total;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcPageInfo(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", dataMode=");
        sbLIZ.append(this.dataMode);
        sbLIZ.append(", noMoreResultTxt=");
        sbLIZ.append(this.noMoreResultTxt);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
