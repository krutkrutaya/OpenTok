package tikcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetActivityHomeResp {

    @03EW("data")
    public GetActivityHomeData data;

    public static final class GetActivityHomeData {

        @03EW("activity_end_time")
        public long activityEndTime;

        @03EW("anchor_category")
        public int anchorCategory;

        @03EW("has_ls_live_in_window")
        public boolean hasLsLiveInWindow;

        @03EW("identity")
        public int identity;

        @03EW("invite_summary")
        public InviteSummary inviteSummary;

        @03EW("leaderboard_summary")
        public LeaderboardSummary leaderboardSummary;

        @03EW("page_state")
        public int pageState;

        @03EW("promo_amount_diamond")
        public long promoAmountDiamond;

        @03EW("referral_amount_diamond")
        public long referralAmountDiamond;

        @03EW("reward_summary")
        public RewardSummary rewardSummary;

        @03EW("inviter_user_id")
        public String inviterUserId = "";

        @03EW("user_id")
        public String userId = "";

        @03EW("token_inviter_user_id")
        public String tokenInviterUserId = "";
    }
}
