package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchLoadMoreV2Response extends BaseResponse {

    @C03EW("data")
    public final SearchLoadMoreDataStruct data;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("offset")
    public final Integer offset;

    @C03EW("scene")
    public final String scene;

    public SearchLoadMoreV2Response() {
        this(null, null, null, null);
    }

    public SearchLoadMoreV2Response(String str, Integer num, Boolean bool, SearchLoadMoreDataStruct searchLoadMoreDataStruct) {
        this.scene = str;
        this.offset = num;
        this.hasMore = bool;
        this.data = searchLoadMoreDataStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchLoadMoreV2Response)) {
            return false;
        }
        SearchLoadMoreV2Response searchLoadMoreV2Response = (SearchLoadMoreV2Response) obj;
        return Intrinsics.LJI(this.scene, searchLoadMoreV2Response.scene) && Intrinsics.LJI(this.offset, searchLoadMoreV2Response.offset) && Intrinsics.LJI(this.hasMore, searchLoadMoreV2Response.hasMore) && Intrinsics.LJI(this.data, searchLoadMoreV2Response.data);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.offset;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        SearchLoadMoreDataStruct searchLoadMoreDataStruct = this.data;
        return iHashCode3 + (searchLoadMoreDataStruct != null ? searchLoadMoreDataStruct.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLoadMoreV2Response(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
