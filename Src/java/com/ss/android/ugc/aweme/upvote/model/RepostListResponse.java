package com.ss.android.ugc.aweme.upvote.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RepostListResponse extends BaseResponse {
    public final boolean LL;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("aweme_list")
    public final List<Aweme> repostList;

    @03EW("biz_extra")
    public final Map<String, Long> upvoteExtra;

    @03EW("upvote_lists")
    public final List<UpvoteList> upvoteLists;

    public RepostListResponse() {
        this(null, false, null, null, false, 31, null);
    }

    public RepostListResponse(List<? extends Aweme> list, boolean z, Map<String, Long> map, List<UpvoteList> list2, boolean z2) {
        this.repostList = list;
        this.hasMore = z;
        this.upvoteExtra = map;
        this.upvoteLists = list2;
        this.LL = z2;
    }

    public RepostListResponse(List list, boolean z, Map map, List list2, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : map, (i & 8) == 0 ? list2 : null, (i & 16) == 0 ? z2 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RepostListResponse)) {
            return false;
        }
        RepostListResponse repostListResponse = (RepostListResponse) obj;
        return Intrinsics.LJI(this.repostList, repostListResponse.repostList) && this.hasMore == repostListResponse.hasMore && Intrinsics.LJI(this.upvoteExtra, repostListResponse.upvoteExtra) && Intrinsics.LJI(this.upvoteLists, repostListResponse.upvoteLists) && this.LL == repostListResponse.LL;
    }

    public final int hashCode() {
        int iHashCode = ((this.repostList.hashCode() * 31) + 00fM.T2(this.hasMore)) * 31;
        Map<String, Long> map = this.upvoteExtra;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<UpvoteList> list = this.upvoteLists;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostListResponse(repostList=");
        sbLIZ.append(this.repostList);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", upvoteExtra=");
        sbLIZ.append(this.upvoteExtra);
        sbLIZ.append(", upvoteLists=");
        sbLIZ.append(this.upvoteLists);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
