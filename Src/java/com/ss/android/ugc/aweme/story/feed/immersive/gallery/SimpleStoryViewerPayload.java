package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.03EW;
import com.ss.android.ugc.aweme.story.model.StoryAnalytics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SimpleStoryViewerPayload {

    @03EW("expiry_period")
    public final int expiryPeriod;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("viewer_list")
    public final List<SimpleStoryInteractionUser> interactionUserList;

    @03EW("is_full_viewer")
    public final Boolean isFullViewer;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("story_analytics")
    public final StoryAnalytics storyAnalytics;

    @03EW("total_views")
    public final long total;

    @03EW("total_viewers")
    public final Long viewersCount;

    public SimpleStoryViewerPayload() {
        this(0L, false, 0L, null, null, null, 0, 0L);
    }

    public SimpleStoryViewerPayload(long j, boolean z, long j2, List<SimpleStoryInteractionUser> list, StoryAnalytics storyAnalytics, Boolean bool, int i, Long l) {
        this.total = j;
        this.hasMore = z;
        this.nextCursor = j2;
        this.interactionUserList = list;
        this.storyAnalytics = storyAnalytics;
        this.isFullViewer = bool;
        this.expiryPeriod = i;
        this.viewersCount = l;
    }
}
