package com.ss.android.ugc.aweme.tag.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionRecentContactResponse extends BaseResponse {

    @03EW("block_results")
    public ArrayList<MentionCheckResult> blockResults;

    @03EW("user_list")
    public ArrayList<User> userList;
}
