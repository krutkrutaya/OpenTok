package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetResponse {

    @03EW("data")
    public Data data;

    public static final class ChallengeInfo {

        @03EW("challenge_duration")
        public long challengeDuration;

        @03EW("flare_cards_remaining")
        public long flareCardsRemaining;

        @03EW("goals")
        public List<LiveStreamGoal> goals;

        @03EW("received_flare_card_award")
        public boolean receivedFlareCardAward;

        @03EW("reward_duration")
        public long rewardDuration;

        @03EW("show_moy_challenge_entrance")
        public boolean showMoyChallengeEntrance;
    }

    public static final class Data {

        @03EW("anchor_ab_params")
        public Map<String, String> anchorAbParams;

        @03EW("anchor_onboard_permit")
        public AnchorOnBoardPermit anchorOnboardPermit;

        @03EW("auto_create")
        public int autoCreate;

        @03EW("can_set_vote")
        public boolean canSetVote;

        @03EW("challenge_info")
        public ChallengeInfo challengeInfo;

        @03EW("hide_live_goal")
        public boolean hideLiveGoal;

        @03EW("is_contributor")
        public boolean isContributor;

        @03EW("is_live_goal_integration")
        public boolean isLiveGoalIntegration;

        @03EW("is_new_user")
        public boolean isNewUser;

        @03EW("is_user_opt_out_contributor")
        public boolean isUserOptOutContributor;

        @03EW("isHost")
        public boolean ishost;

        @03EW("not_start_goals")
        public List<LiveStreamGoal> notStartGoals;

        @03EW("ongoing_goal")
        public LiveStreamGoal ongoingGoal;

        @03EW("owner")
        public GoalOwner owner;

        @03EW("pin")
        public Pin pin;

        @03EW("recommend_info")
        public Map<Integer, SubGoalRecommendInfo> recommendInfo;

        @03EW("reward_for_last_goal")
        public GoalReward rewardForLastGoal;

        @03EW("show_default_description")
        public boolean showDefaultDescription;

        @03EW("specified_goal")
        public LiveStreamGoal specifiedGoal;

        @03EW("vote_config")
        public GoalSetVoteConfig voteConfig;
    }

    public static final class Pin {

        @03EW("cold_down")
        public boolean coldDown;

        @03EW("pin_end_time")
        public long pinEndTime;

        @03EW("ready_time")
        public long readyTime;
    }
}
