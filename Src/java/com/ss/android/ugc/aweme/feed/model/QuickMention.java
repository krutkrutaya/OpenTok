package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickMention implements Serializable {

    @03EW("quick_mention_candidate")
    public User candidate;
    public long timestamp;

    public QuickMention() {
        this(null, System.currentTimeMillis());
    }

    public QuickMention(User user, long j) {
        this.candidate = user;
        this.timestamp = j;
    }
}
