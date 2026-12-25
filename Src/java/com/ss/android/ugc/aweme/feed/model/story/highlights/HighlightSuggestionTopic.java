package com.ss.android.ugc.aweme.feed.model.story.highlights;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightSuggestionTopic implements Serializable {

    @03EW("display_name")
    public final String displayName;

    @03EW("is_new")
    public final boolean isNew;

    @03EW("tag_id")
    public final String tagId;

    @03EW("topic_icon")
    public final UrlModel topicIcon;

    public HighlightSuggestionTopic() {
        this("", "", null, false);
    }

    public HighlightSuggestionTopic(String str, String str2, UrlModel urlModel, boolean z) {
        this.tagId = str;
        this.displayName = str2;
        this.topicIcon = urlModel;
        this.isNew = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightSuggestionTopic)) {
            return false;
        }
        HighlightSuggestionTopic highlightSuggestionTopic = (HighlightSuggestionTopic) obj;
        return Intrinsics.LJI(this.tagId, highlightSuggestionTopic.tagId) && Intrinsics.LJI(this.displayName, highlightSuggestionTopic.displayName) && Intrinsics.LJI(this.topicIcon, highlightSuggestionTopic.topicIcon) && this.isNew == highlightSuggestionTopic.isNew;
    }

    public int hashCode() {
        int iHashCode = ((this.tagId.hashCode() * 31) + this.displayName.hashCode()) * 31;
        UrlModel urlModel = this.topicIcon;
        return ((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.isNew);
    }

    public final boolean isNew() {
        return this.isNew;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestionTopic(tagId=");
        sbLIZ.append(this.tagId);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", topicIcon=");
        sbLIZ.append(this.topicIcon);
        sbLIZ.append(", isNew=");
        sbLIZ.append(this.isNew);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
