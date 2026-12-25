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
public final class StoryHighlightMixedStoryIdsResponse extends BaseResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("interest_story_groups")
    public final List<InterestSuggestionStoryGroup> interestStoryGroups;

    @03EW("interest_suggestions_disabled")
    public final boolean interestSuggestionsDisabled;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("story_ids")
    public final List<String> storyIds;

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    public StoryHighlightMixedStoryIdsResponse() {
        this(null, null, false, null, null, false, 63, null);
    }

    public StoryHighlightMixedStoryIdsResponse(List<String> list, String str, boolean z, List<InterestSuggestionStoryGroup> list2, String str2, boolean z2) {
        this.storyIds = list;
        this.nextCursor = str;
        this.hasMore = z;
        this.interestStoryGroups = list2;
        this.suggestionSetId = str2;
        this.interestSuggestionsDisabled = z2;
    }

    public StoryHighlightMixedStoryIdsResponse(List list, String str, boolean z, List list2, String str2, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) == 0 ? str2 : null, (i & 32) == 0 ? z2 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightMixedStoryIdsResponse)) {
            return false;
        }
        StoryHighlightMixedStoryIdsResponse storyHighlightMixedStoryIdsResponse = (StoryHighlightMixedStoryIdsResponse) obj;
        return Intrinsics.LJI(this.storyIds, storyHighlightMixedStoryIdsResponse.storyIds) && Intrinsics.LJI(this.nextCursor, storyHighlightMixedStoryIdsResponse.nextCursor) && this.hasMore == storyHighlightMixedStoryIdsResponse.hasMore && Intrinsics.LJI(this.interestStoryGroups, storyHighlightMixedStoryIdsResponse.interestStoryGroups) && Intrinsics.LJI(this.suggestionSetId, storyHighlightMixedStoryIdsResponse.suggestionSetId) && this.interestSuggestionsDisabled == storyHighlightMixedStoryIdsResponse.interestSuggestionsDisabled;
    }

    public final int hashCode() {
        int iHashCode = this.storyIds.hashCode() * 31;
        String str = this.nextCursor;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31) + this.interestStoryGroups.hashCode()) * 31;
        String str2 = this.suggestionSetId;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.interestSuggestionsDisabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightMixedStoryIdsResponse(storyIds=");
        sbLIZ.append(this.storyIds);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", interestStoryGroups=");
        sbLIZ.append(this.interestStoryGroups);
        sbLIZ.append(", suggestionSetId=");
        sbLIZ.append(this.suggestionSetId);
        sbLIZ.append(", interestSuggestionsDisabled=");
        sbLIZ.append(this.interestSuggestionsDisabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
