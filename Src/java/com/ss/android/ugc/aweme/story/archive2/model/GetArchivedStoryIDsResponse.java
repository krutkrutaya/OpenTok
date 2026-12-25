package com.ss.android.ugc.aweme.story.archive2.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetArchivedStoryIDsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("awemes")
    public final List<Aweme> awemes;

    @03EW("date_to_story_ids")
    public final Map<String, ArchivedStoryIdList> dateToStoryIds;

    @03EW("has_more")
    public final Boolean hasMore;

    public GetArchivedStoryIDsResponse(List<Aweme> list, Boolean bool, Map<String, ArchivedStoryIdList> map) {
        this.awemes = list;
        this.hasMore = bool;
        this.dateToStoryIds = map;
    }

    public final GetArchivedStoryIDsResponse copy(List<Aweme> list, Boolean bool, Map<String, ArchivedStoryIdList> map) {
        return new GetArchivedStoryIDsResponse(list, bool, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetArchivedStoryIDsResponse)) {
            return false;
        }
        GetArchivedStoryIDsResponse getArchivedStoryIDsResponse = (GetArchivedStoryIDsResponse) obj;
        return Intrinsics.LJI(this.awemes, getArchivedStoryIDsResponse.awemes) && Intrinsics.LJI(this.hasMore, getArchivedStoryIDsResponse.hasMore) && Intrinsics.LJI(this.dateToStoryIds, getArchivedStoryIDsResponse.dateToStoryIds);
    }

    public final List<Aweme> getAwemes() {
        return this.awemes;
    }

    public final Map<String, ArchivedStoryIdList> getDateToStoryIds() {
        return this.dateToStoryIds;
    }

    public final Boolean getHasMore() {
        return this.hasMore;
    }

    public int hashCode() {
        List<Aweme> list = this.awemes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, ArchivedStoryIdList> map = this.dateToStoryIds;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetArchivedStoryIDsResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", dateToStoryIds=");
        sbLIZ.append(this.dateToStoryIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
