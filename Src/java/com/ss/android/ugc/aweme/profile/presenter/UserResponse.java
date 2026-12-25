package com.ss.android.ugc.aweme.profile.presenter;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UserResponse extends BaseResponse {

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("user")
    public User user;

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final User getUser() {
        return this.user;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setUser(User user) {
        this.user = user;
    }
}
