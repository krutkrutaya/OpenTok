package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExploreCustomTopicResponse implements Serializable {

    @03EW("custom_related_items_updated_count")
    public String customRelatedItemsUpdatedCount;

    @03EW("has_red_point")
    public Boolean hasRedPoint;

    @03EW("custom_topic_id")
    public final Long topicId;

    @03EW("custom_topic_name")
    public final String topicName;

    public ExploreCustomTopicResponse() {
        this(null, null, Boolean.FALSE, null);
    }

    public ExploreCustomTopicResponse(String str, Long l, Boolean bool, String str2) {
        this.topicName = str;
        this.topicId = l;
        this.hasRedPoint = bool;
        this.customRelatedItemsUpdatedCount = str2;
    }

    public final ExploreCustomTopicResponse copy(String str, Long l, Boolean bool, String str2) {
        return new ExploreCustomTopicResponse(str, l, bool, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreCustomTopicResponse)) {
            return false;
        }
        ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) obj;
        return Intrinsics.LJI(this.topicName, exploreCustomTopicResponse.topicName) && Intrinsics.LJI(this.topicId, exploreCustomTopicResponse.topicId) && Intrinsics.LJI(this.hasRedPoint, exploreCustomTopicResponse.hasRedPoint) && Intrinsics.LJI(this.customRelatedItemsUpdatedCount, exploreCustomTopicResponse.customRelatedItemsUpdatedCount);
    }

    public final void setCustomRelatedItemsUpdatedCount(String str) {
        this.customRelatedItemsUpdatedCount = str;
    }

    public final void setHasRedPoint(Boolean bool) {
        this.hasRedPoint = bool;
    }
}
