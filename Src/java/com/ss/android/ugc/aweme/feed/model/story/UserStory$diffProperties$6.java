package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$6 extends 03US {
    public static final UserStory$diffProperties$6 INSTANCE = new UserStory$diffProperties$6();

    public UserStory$diffProperties$6() {
        super(UserStory.class, "maxCursor", "getMaxCursor()J", 0);
    }

    public Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getMaxCursor());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setMaxCursor(((Number) obj2).longValue());
    }
}
