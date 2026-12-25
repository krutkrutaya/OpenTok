package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$8 extends 03US {
    public static final UserStory$diffProperties$8 INSTANCE = new UserStory$diffProperties$8();

    public UserStory$diffProperties$8() {
        super(UserStory.class, "originTotalCount", "getOriginTotalCount()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getOriginTotalCount());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setOriginTotalCount(((Number) obj2).longValue());
    }
}
