package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopicGroup {

    @03EW("placement")
    public final Integer placement;

    @03EW("placement_rank")
    public final Integer placementRank;

    @03EW("related_tags")
    public final List<Object> relatedTags;

    @03EW("source")
    public final String source;

    @03EW("topic")
    public final AISuggestTopic topic;

    public TopicGroup() {
        this(null, null, null, null, null);
    }

    public TopicGroup(AISuggestTopic aISuggestTopic, List<Object> list, String str, Integer num, Integer num2) {
        this.topic = aISuggestTopic;
        this.relatedTags = list;
        this.source = str;
        this.placement = num;
        this.placementRank = num2;
    }
}
