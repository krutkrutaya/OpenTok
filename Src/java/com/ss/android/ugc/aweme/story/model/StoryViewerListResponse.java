package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import X.0L7X;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerListResponse extends BaseResponse implements 0L7X {
    public final String LL;

    @03EW("expiry_period")
    public final int expiryPeriod;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("viewer_list")
    public List<StoryInteractionUser> interactionUserList;

    @03EW("is_full_viewer")
    public final Boolean isFullViewer;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("story_analytics")
    public final StoryAnalytics storyAnalytics;

    @03EW("total_views")
    public long total;

    @03EW("total_viewers")
    public final Long viewersCount;

    public StoryViewerListResponse(long j, boolean z, long j2, List<StoryInteractionUser> list, StoryAnalytics storyAnalytics, Boolean bool, int i, Long l, String str) {
        this.total = j;
        this.hasMore = z;
        this.nextCursor = j2;
        this.interactionUserList = list;
        this.storyAnalytics = storyAnalytics;
        this.isFullViewer = bool;
        this.expiryPeriod = i;
        this.viewersCount = l;
        this.LL = str;
    }

    public final String LIZIZ() {
        return this.LL;
    }

    public final Long LIZLLL() {
        return this.viewersCount;
    }

    public final List<StoryInteractionUser> LJ() {
        return this.interactionUserList;
    }

    public final int LJIIIZ() {
        return this.expiryPeriod;
    }

    public final void LJIJJ(List<StoryInteractionUser> list) {
        this.interactionUserList = list;
    }

    public final Boolean LJJ() {
        return this.isFullViewer;
    }

    public final StoryAnalytics LJJI() {
        return this.storyAnalytics;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryViewerListResponse)) {
            return false;
        }
        StoryViewerListResponse storyViewerListResponse = (StoryViewerListResponse) obj;
        return this.total == storyViewerListResponse.total && this.hasMore == storyViewerListResponse.hasMore && this.nextCursor == storyViewerListResponse.nextCursor && Intrinsics.LJI(this.interactionUserList, storyViewerListResponse.interactionUserList) && Intrinsics.LJI(this.storyAnalytics, storyViewerListResponse.storyAnalytics) && Intrinsics.LJI(this.isFullViewer, storyViewerListResponse.isFullViewer) && this.expiryPeriod == storyViewerListResponse.expiryPeriod && Intrinsics.LJI(this.viewersCount, storyViewerListResponse.viewersCount) && Intrinsics.LJI(this.LL, storyViewerListResponse.LL);
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final long getNextCursor() {
        return this.nextCursor;
    }

    public final long getTotal() {
        return this.total;
    }

    public final int hashCode() {
        int iS2 = ((((C128000fM.S2(this.total) * 31) + C128000fM.T2(this.hasMore)) * 31) + C128000fM.S2(this.nextCursor)) * 31;
        List<StoryInteractionUser> list = this.interactionUserList;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        StoryAnalytics storyAnalytics = this.storyAnalytics;
        int iHashCode2 = (iHashCode + (storyAnalytics == null ? 0 : storyAnalytics.hashCode())) * 31;
        Boolean bool = this.isFullViewer;
        int iHashCode3 = (((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + this.expiryPeriod) * 31;
        Long l = this.viewersCount;
        return ((iHashCode3 + (l != null ? l.hashCode() : 0)) * 31) + this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryViewerListResponse(total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", interactionUserList=");
        sbLIZ.append(this.interactionUserList);
        sbLIZ.append(", storyAnalytics=");
        sbLIZ.append(this.storyAnalytics);
        sbLIZ.append(", isFullViewer=");
        sbLIZ.append(this.isFullViewer);
        sbLIZ.append(", expiryPeriod=");
        sbLIZ.append(this.expiryPeriod);
        sbLIZ.append(", viewersCount=");
        sbLIZ.append(this.viewersCount);
        sbLIZ.append(", javaClassName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
