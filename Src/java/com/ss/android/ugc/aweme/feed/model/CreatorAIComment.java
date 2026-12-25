package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreatorAIComment implements Serializable {

    @03EW("has_ai_topic")
    public boolean hasAITopic;

    @03EW("topic_name")
    public String topicName;

    public CreatorAIComment() {
        this(false, "");
    }

    public CreatorAIComment(boolean z, String str) {
        this.hasAITopic = z;
        this.topicName = str;
    }
}
