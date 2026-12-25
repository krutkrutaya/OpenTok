package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$11 extends 03US {
    public static final UserStory$diffProperties$11 INSTANCE = new UserStory$diffProperties$11();

    public UserStory$diffProperties$11() {
        super(UserStory.class, "lastStoryCreatedAt", "getLastStoryCreatedAt()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getLastStoryCreatedAt());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setLastStoryCreatedAt(((Number) obj2).longValue());
    }
}
