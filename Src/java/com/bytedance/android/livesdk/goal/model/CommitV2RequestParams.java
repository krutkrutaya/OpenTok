package com.bytedance.android.livesdk.goal.model;

import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommitV2RequestParams {

    @03EW("commit_source")
    public int commitSource;

    @03EW("live_room_mode")
    public int liveRoomMode;

    @03EW("pin_params")
    public CommitPinParams pinParams;

    @03EW("room_id")
    public long roomId;

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("tab_status")
    public Map<Long, Integer> tabStatus = 02y9.LJII();

    @03EW("goals")
    public List<CommitV2GoalParams> goals = 03FD.INSTANCE;

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class CommitV2GoalParams {

        @03EW("auto_create")
        public int autoCreate;

        @03EW("description")
        public String description;

        @03EW("description_type")
        public int descriptionType;

        @03EW("goal_extra_info")
        public String goalExtraInfo;

        @03EW("goal_id")
        public long goalId;

        @03EW("goal_id_str")
        public String goalIdStr;

        @03EW("goal_reward")
        public GoalReward goalReward;

        @03EW("recommended_gift_ids")
        public List<Long> recommendedGiftIds;

        @03EW("recommended_gift_targets")
        public List<Long> recommendedGiftTargets;

        @03EW("status")
        public int status;

        @03EW("subgoals")
        public List<LiveStreamSubGoal> subgoals;

        @03EW("type")
        public int type;

        public CommitV2GoalParams() {
            03FD r1 = 03FD.INSTANCE;
            this.subgoals = r1;
            this.description = "";
            this.goalIdStr = "";
            this.recommendedGiftIds = r1;
            this.recommendedGiftTargets = r1;
            this.goalExtraInfo = "";
        }
    }
}
