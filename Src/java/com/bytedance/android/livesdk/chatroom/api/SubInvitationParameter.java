package com.bytedance.android.livesdk.chatroom.api;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SubInvitationParameter {

    @C03EW("invite_fans_num_limit")
    public int inviteFansNumLimit;

    @C03EW("invitee_task_a")
    public TaskParam inviteeTaskA;

    @C03EW("invitee_task_b")
    public TaskParam inviteeTaskB;

    @C03EW("leader_board_rank_length")
    public int leaderBoardRankLength;

    @C03EW("normal_user_reward_num")
    public int normalUserRewardNum;

    @C03EW("seed_user_reward_num")
    public int seedUserRewardNum;

    @C03EW("self")
    public TaskParam self;

    @C03EW("swag_reward_limit")
    public int swagRewardLimit;

    public static final class TaskParam {

        @C03EW("limit")
        public int limit;

        @C03EW("reward_num")
        public int rewardNum;
    }
}
