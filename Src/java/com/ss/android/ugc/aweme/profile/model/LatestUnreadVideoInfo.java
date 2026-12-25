package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LatestUnreadVideoInfo implements Serializable {

    @03EW("aweme_info")
    public final Aweme firstAweme;

    @03EW("total_unread")
    public final int totalUnread;

    public final Aweme getFirstAweme() {
        return this.firstAweme;
    }

    public final int getTotalUnread() {
        return this.totalUnread;
    }
}
