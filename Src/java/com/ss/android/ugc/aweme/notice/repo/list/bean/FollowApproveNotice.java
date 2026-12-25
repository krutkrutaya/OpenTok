package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowApproveNotice {

    @03EW("from_user")
    public final User user;

    public FollowApproveNotice() {
        this(null);
    }

    public FollowApproveNotice(User user) {
        this.user = user;
    }
}
