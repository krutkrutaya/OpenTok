package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryInsertUser implements Serializable {

    @03EW("type")
    public final int type;

    @03EW("user_id")
    public final long uid;

    public StoryInsertUser(long j, int i) {
        this.uid = j;
        this.type = i;
    }
}
