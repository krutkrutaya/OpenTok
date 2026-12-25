package com.ss.android.ugc.aweme.story.highlights.model;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryHighlightMixedStoryPreviewsResponse extends BaseResponse {

    @03EW("aweme_id_to_preview")
    public final Map<String, StoryHighlightAwemePreview> awemeIdToPreview;

    @03EW("failed_items")
    public final Map<String, String> failedItems;

    public StoryHighlightMixedStoryPreviewsResponse() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public StoryHighlightMixedStoryPreviewsResponse(Map<String, StoryHighlightAwemePreview> map, Map<String, String> map2) {
        this.awemeIdToPreview = map;
        this.failedItems = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryHighlightMixedStoryPreviewsResponse)) {
            return false;
        }
        StoryHighlightMixedStoryPreviewsResponse storyHighlightMixedStoryPreviewsResponse = (StoryHighlightMixedStoryPreviewsResponse) obj;
        return Intrinsics.LJI(this.awemeIdToPreview, storyHighlightMixedStoryPreviewsResponse.awemeIdToPreview) && Intrinsics.LJI(this.failedItems, storyHighlightMixedStoryPreviewsResponse.failedItems);
    }

    public final int hashCode() {
        return (this.awemeIdToPreview.hashCode() * 31) + this.failedItems.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightMixedStoryPreviewsResponse(awemeIdToPreview=");
        sbLIZ.append(this.awemeIdToPreview);
        sbLIZ.append(", failedItems=");
        sbLIZ.append(this.failedItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
