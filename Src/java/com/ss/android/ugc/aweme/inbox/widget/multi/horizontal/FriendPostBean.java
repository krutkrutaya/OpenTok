package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FriendPostBean implements Serializable {
    public boolean allRead;

    @03EW("aweme_list")
    public final List<Aweme> aweme;
    public int priority;

    @03EW("user_id")
    public final Long uid;

    public FriendPostBean(Long l, List<? extends Aweme> list, boolean z, int i) {
        this.uid = l;
        this.aweme = list;
        this.allRead = z;
        this.priority = i;
    }

    public final void setAllRead(boolean z) {
        this.allRead = z;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }
}
