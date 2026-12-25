package com.ss.android.ugc.aweme.story.highlights.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightSuggestionFeedbackRequest {

    @03EW("action")
    public final int action;

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    @03EW("tag_exposure_counts")
    public final Map<String, Integer> tagExposureCounts;

    @03EW("tag_id")
    public final String tagId;

    public StoryHighlightSuggestionFeedbackRequest() {
        this(0, null, null, null);
    }

    public StoryHighlightSuggestionFeedbackRequest(int i, String str, String str2, Map<String, Integer> map) {
        this.action = i;
        this.tagId = str;
        this.suggestionSetId = str2;
        this.tagExposureCounts = map;
    }
}
