package com.ss.android.ugc.aweme.poi.detail.innerfeed;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LSInnerFeedVideoResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("data_version")
    public final String dataVersion;

    @C03EW("has_more")
    public final Boolean hasMore;

    @C03EW("next_cursor")
    public final String nextCursor;

    public LSInnerFeedVideoResponse() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LSInnerFeedVideoResponse(List<? extends Aweme> list, String str, Boolean bool, String str2) {
        this.awemeList = list;
        this.nextCursor = str;
        this.hasMore = bool;
        this.dataVersion = str2;
    }

    public final LSInnerFeedVideoResponse copy(List<? extends Aweme> list, String str, Boolean bool, String str2) {
        return new LSInnerFeedVideoResponse(list, str, bool, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LSInnerFeedVideoResponse)) {
            return false;
        }
        LSInnerFeedVideoResponse lSInnerFeedVideoResponse = (LSInnerFeedVideoResponse) obj;
        return Intrinsics.LJI(this.awemeList, lSInnerFeedVideoResponse.awemeList) && Intrinsics.LJI(this.nextCursor, lSInnerFeedVideoResponse.nextCursor) && Intrinsics.LJI(this.hasMore, lSInnerFeedVideoResponse.hasMore) && Intrinsics.LJI(this.dataVersion, lSInnerFeedVideoResponse.dataVersion);
    }

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getDataVersion() {
        return this.dataVersion;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public final String getNextCursor() {
        return this.nextCursor;
    }

    public int hashCode() {
        List<Aweme> list = this.awemeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.nextCursor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.dataVersion;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSInnerFeedVideoResponse(awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
