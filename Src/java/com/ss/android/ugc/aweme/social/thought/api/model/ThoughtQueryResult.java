package com.ss.android.ugc.aweme.social.thought.api.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ThoughtQueryResult implements Serializable {

    @C03EW("thought_info")
    public final ThoughtInfo thoughtInfo;

    @C03EW("user_id")
    public final String userId;

    public ThoughtQueryResult() {
        this(null, null);
    }

    public ThoughtQueryResult(String str, ThoughtInfo thoughtInfo) {
        this.userId = str;
        this.thoughtInfo = thoughtInfo;
    }
}
