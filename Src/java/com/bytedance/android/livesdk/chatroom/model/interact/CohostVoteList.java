package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CohostVoteList {

    @03EW("vote_list")
    public List<CohostVote> voteList = new ArrayList();

    public static final class CohostVote {

        @03EW("from_user_id")
        public long fromUserId;

        @03EW("vote_time_sec")
        public long voteTimeSec;

        @03EW("voted_user_id")
        public long votedUserId;
    }
}
