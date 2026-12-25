package com.ss.android.ugc.aweme.story.highlights.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightAvailableAwemesResponse extends BaseResponse {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("aweme_previews")
    public final List<StoryHighlightAwemePreview> awemePreviews;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    public StoryHighlightAvailableAwemesResponse() {
        this(null, 0L, false, null, 15, null);
    }

    public StoryHighlightAvailableAwemesResponse(List<StoryHighlightAwemePreview> list, long j, boolean z, List<String> list2) {
        this.awemePreviews = list;
        this.nextCursor = j;
        this.hasMore = z;
        this.awemeIds = list2;
    }

    public StoryHighlightAvailableAwemesResponse(List list, long j, boolean z, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightAvailableAwemesResponse)) {
            return false;
        }
        StoryHighlightAvailableAwemesResponse storyHighlightAvailableAwemesResponse = (StoryHighlightAvailableAwemesResponse) obj;
        return Intrinsics.LJI(this.awemePreviews, storyHighlightAvailableAwemesResponse.awemePreviews) && this.nextCursor == storyHighlightAvailableAwemesResponse.nextCursor && this.hasMore == storyHighlightAvailableAwemesResponse.hasMore && Intrinsics.LJI(this.awemeIds, storyHighlightAvailableAwemesResponse.awemeIds);
    }

    public final int hashCode() {
        return (((((this.awemePreviews.hashCode() * 31) + 00fM.S2(this.nextCursor)) * 31) + 00fM.T2(this.hasMore)) * 31) + this.awemeIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightAvailableAwemesResponse(awemePreviews=");
        sbLIZ.append(this.awemePreviews);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", awemeIds=");
        sbLIZ.append(this.awemeIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
