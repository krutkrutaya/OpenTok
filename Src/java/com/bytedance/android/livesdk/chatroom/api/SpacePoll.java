package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpacePoll {

    @03EW("end_time_sec")
    public long endTimeSec;

    @03EW("is_end")
    public boolean isEnd;

    @03EW("option_list")
    public List<SpacePollOption> optionList = new ArrayList();

    @03EW("poll_id")
    public long pollId;

    @03EW("vote_info")
    public VoteInfo voteInfo;
}
