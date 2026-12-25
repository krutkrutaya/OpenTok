package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightListForAwemeResponse extends BaseResponse {

    @03EW("collections")
    public final List<StoryHighlightCollection> collections;

    @03EW("included_in_collection_ids")
    public final List<String> includedInCollectionIds;

    public StoryHighlightListForAwemeResponse() {
        this(null, null, 3, null);
    }

    public StoryHighlightListForAwemeResponse(List<StoryHighlightCollection> list, List<String> list2) {
        this.collections = list;
        this.includedInCollectionIds = list2;
    }

    public StoryHighlightListForAwemeResponse(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightListForAwemeResponse)) {
            return false;
        }
        StoryHighlightListForAwemeResponse storyHighlightListForAwemeResponse = (StoryHighlightListForAwemeResponse) obj;
        return Intrinsics.LJI(this.collections, storyHighlightListForAwemeResponse.collections) && Intrinsics.LJI(this.includedInCollectionIds, storyHighlightListForAwemeResponse.includedInCollectionIds);
    }

    public final int hashCode() {
        return (this.collections.hashCode() * 31) + this.includedInCollectionIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightListForAwemeResponse(collections=");
        sbLIZ.append(this.collections);
        sbLIZ.append(", includedInCollectionIds=");
        sbLIZ.append(this.includedInCollectionIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
