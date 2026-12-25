package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.VoteUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollOptionInfo {

    @03EW("option_idx")
    public int optionIndex;

    @03EW("votes")
    public long votes;

    @03EW("display_content")
    public String displayContent = "";

    @03EW("vote_user_list")
    public List<VoteUser> voteUserList = new ArrayList();
}
