package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInteractionListInfo {

    @03EW("expiry_period")
    public final int expiryPeriod;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("interaction_list")
    public List<StoryInteractionUser> interactionList;

    @03EW("interaction_list_type")
    public final Integer interactionType;

    @03EW("next_cursor")
    public final long nextCursor;

    public StoryInteractionListInfo() {
        this(false, 0L, null, null, 0);
    }

    public StoryInteractionListInfo(boolean z, long j, List<StoryInteractionUser> list, Integer num, int i) {
        this.hasMore = z;
        this.nextCursor = j;
        this.interactionList = list;
        this.interactionType = num;
        this.expiryPeriod = i;
    }
}
