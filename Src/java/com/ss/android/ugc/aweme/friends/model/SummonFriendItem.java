package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.challenge.model.Segment;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SummonFriendItem {
    public static final Companion Companion = new Companion();
    public boolean isMentionBlocked;
    public String label;
    public LogPbBean logPbBean;
    public String searchId;

    @03EW("position")
    public List<Segment> segments;
    public int type = 1;

    @03EW("user_info")
    public User user;

    public static final class Companion {
    }

    public final String getLabel() {
        return this.label;
    }

    public final List<Segment> getSegments() {
        return this.segments;
    }

    public final int getType() {
        return this.type;
    }

    public final User getUser() {
        return this.user;
    }

    public final boolean isMentionBlocked() {
        return this.isMentionBlocked;
    }

    public final void setLabel(String str) {
        this.label = str;
    }

    public final void setMentionBlocked(boolean z) {
        this.isMentionBlocked = z;
    }

    public final void setSegments(List<Segment> list) {
        this.segments = list;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUser(User user) {
        this.user = user;
    }
}
