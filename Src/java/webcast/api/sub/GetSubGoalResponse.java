package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.BenefitView;
import com.bytedance.android.livesdk.chatroom.api.SubWaveInfo;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.goal.model.SubGoalRecommendInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSubGoalResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_goal_history")
        public boolean hasGoalHistory;

        @03EW("is_contributor")
        public boolean isContributor;

        @03EW("need_show_sub_only_goal")
        public boolean needShowSubOnlyGoal;

        @03EW("ongoing_goal")
        public LiveStreamGoal ongoingGoal;

        @03EW("recommended_extension_amount")
        public long recommendedExtensionAmount;

        @03EW("specified_goal")
        public LiveStreamGoal specifiedGoal;

        @03EW("sub_goal_history_info")
        public SubGoalHistoryInfo subGoalHistoryInfo;

        @03EW("sub_pin")
        public SubPin subPin;

        @03EW("sub_wave_info")
        public SubWaveInfo subWaveInfo;

        @03EW("sub_wave_strike_enabled")
        public boolean subWaveStrikeEnabled;

        @03EW("not_start_goals")
        public List<LiveStreamGoal> notStartGoals = new ArrayList();

        @03EW("recommend_info")
        public Map<Integer, SubGoalRecommendInfo> recommendInfo = new LinkedHashMap();

        @03EW("benefits")
        public List<BenefitView> benefits = new ArrayList();

        @03EW("sub_milestone_message")
        public String subMilestoneMessage = "";

        @03EW("transaction_tips")
        public List<UpdateTips> transactionTips = new ArrayList();
    }

    public static final class SubGoalHistoryInfo {

        @03EW("has_completed_goal")
        public boolean hasCompletedGoal;
    }

    public static final class SubPin {

        @03EW("cooling_down_time")
        public long coolingDownTime;

        @03EW("pin_status")
        public int pinStatus;
    }
}
