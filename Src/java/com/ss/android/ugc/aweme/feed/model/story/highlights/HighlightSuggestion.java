package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightSuggestion implements Serializable {

    @03EW("suggestion_set_id")
    public final String suggestionSetId;

    @03EW("topic")
    public final HighlightSuggestionTopic topic;

    @03EW("type")
    public final int type;

    public HighlightSuggestion() {
        this(0, null, null);
    }

    public HighlightSuggestion(int i, HighlightSuggestionTopic highlightSuggestionTopic, String str) {
        this.type = i;
        this.topic = highlightSuggestionTopic;
        this.suggestionSetId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightSuggestion)) {
            return false;
        }
        HighlightSuggestion highlightSuggestion = (HighlightSuggestion) obj;
        return this.type == highlightSuggestion.type && Intrinsics.LJI(this.topic, highlightSuggestion.topic) && Intrinsics.LJI(this.suggestionSetId, highlightSuggestion.suggestionSetId);
    }

    public int hashCode() {
        int i = this.type * 31;
        HighlightSuggestionTopic highlightSuggestionTopic = this.topic;
        int iHashCode = (i + (highlightSuggestionTopic == null ? 0 : highlightSuggestionTopic.hashCode())) * 31;
        String str = this.suggestionSetId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestion(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", topic=");
        sbLIZ.append(this.topic);
        sbLIZ.append(", suggestionSetId=");
        sbLIZ.append(this.suggestionSetId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
