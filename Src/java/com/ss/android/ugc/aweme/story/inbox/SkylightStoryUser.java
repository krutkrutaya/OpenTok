package com.ss.android.ugc.aweme.story.inbox;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.story.UnviewedBlink;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkylightStoryUser implements Serializable {
    public static final int $stable = 8;

    @03EW("all_viewed")
    public final Boolean allViewed;

    @03EW("relation_type")
    public final Integer relationType;

    @03EW("all_unviewed_story_ids")
    public final List<String> unViewedStoryIds;

    @03EW("unviewed_blinks")
    public final List<UnviewedBlink> unviewedBlinks;

    @03EW("user_id")
    public final Long userId;

    public SkylightStoryUser() {
        this(0L, Boolean.FALSE, null, null, null);
    }

    public SkylightStoryUser(Long l, Boolean bool, List<String> list, Integer num, List<UnviewedBlink> list2) {
        this.userId = l;
        this.allViewed = bool;
        this.unViewedStoryIds = list;
        this.relationType = num;
        this.unviewedBlinks = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightStoryUser)) {
            return false;
        }
        SkylightStoryUser skylightStoryUser = (SkylightStoryUser) obj;
        return Intrinsics.LJI(this.userId, skylightStoryUser.userId) && Intrinsics.LJI(this.allViewed, skylightStoryUser.allViewed) && Intrinsics.LJI(this.unViewedStoryIds, skylightStoryUser.unViewedStoryIds) && Intrinsics.LJI(this.relationType, skylightStoryUser.relationType) && Intrinsics.LJI(this.unviewedBlinks, skylightStoryUser.unviewedBlinks);
    }
}
