package com.ss.android.ugc.aweme.topic.movie.favorite.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieCollectionListResponse extends BaseResponse {

    @C03EW("cursor")
    public final long cursor;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("movie_list")
    public final List<TopicRawInfo> movieList;

    public MovieCollectionListResponse() {
        this(null, 0L, false, 7, null);
    }

    public MovieCollectionListResponse(List<TopicRawInfo> list, long j, boolean z) {
        this.movieList = list;
        this.cursor = j;
        this.hasMore = z;
    }

    public MovieCollectionListResponse(List list, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MovieCollectionListResponse)) {
            return false;
        }
        MovieCollectionListResponse movieCollectionListResponse = (MovieCollectionListResponse) obj;
        return Intrinsics.LJI(this.movieList, movieCollectionListResponse.movieList) && this.cursor == movieCollectionListResponse.cursor && this.hasMore == movieCollectionListResponse.hasMore;
    }

    public final int hashCode() {
        return (((this.movieList.hashCode() * 31) + 00fM.S2(this.cursor)) * 31) + 00fM.T2(this.hasMore);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MovieCollectionListResponse(movieList=");
        sbLIZ.append(this.movieList);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
