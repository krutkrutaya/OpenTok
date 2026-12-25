package com.ss.android.ugc.aweme.feed.model.story;

import X.03US;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class UserStory$diffProperties$3 extends 03US {
    public static final UserStory$diffProperties$3 INSTANCE = new UserStory$diffProperties$3();

    public UserStory$diffProperties$3() {
        super(UserStory.class, "allViewed", "getAllViewed()Z", 0);
    }

    public Object get(Object obj) {
        return Boolean.valueOf(((UserStory) obj).getAllViewed());
    }

    public void set(Object obj, Object obj2) {
        ((UserStory) obj).setAllViewed(((Boolean) obj2).booleanValue());
    }
}
