package com.ss.android.ugc.aweme.story.archive.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryArchiveList extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("items")
    public final List<Aweme> items;

    @03EW("max_cursor")
    public final long maxCursor;

    @03EW("min_cursor")
    public final long minCursor;

    public StoryArchiveList(List<Aweme> list, long j, long j2, boolean z) {
        this.items = list;
        this.minCursor = j;
        this.maxCursor = j2;
        this.hasMore = z;
    }

    public final StoryArchiveList copy(List<Aweme> list, long j, long j2, boolean z) {
        return new StoryArchiveList(list, j, j2, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryArchiveList)) {
            return false;
        }
        StoryArchiveList storyArchiveList = (StoryArchiveList) obj;
        return Intrinsics.LJI(this.items, storyArchiveList.items) && this.minCursor == storyArchiveList.minCursor && this.maxCursor == storyArchiveList.maxCursor && this.hasMore == storyArchiveList.hasMore;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final long getMaxCursor() {
        return this.maxCursor;
    }

    public final long getMinCursor() {
        return this.minCursor;
    }

    public int hashCode() {
        List<Aweme> list = this.items;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.minCursor)) * 31) + 00fM.S2(this.maxCursor)) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryArchiveList(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", minCursor=");
        sbLIZ.append(this.minCursor);
        sbLIZ.append(", maxCursor=");
        sbLIZ.append(this.maxCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
