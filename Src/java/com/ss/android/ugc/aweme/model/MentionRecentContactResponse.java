package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionRecentContactResponse extends BaseResponse {

    @03EW("block_results")
    public final List<MentionCheckResult> blockResults;

    @03EW("user_list")
    public final List<User> users;

    public MentionRecentContactResponse() {
        03FD r0 = 03FD.INSTANCE;
        this.users = r0;
        this.blockResults = r0;
    }
}
