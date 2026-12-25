package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityTaskSummary {

    @03EW("progress")
    public long progress;

    @03EW("reward_diamond")
    public long rewardDiamond;

    @03EW("status")
    public int status;

    @03EW("target")
    public long target;

    @03EW("task_center_task_id")
    public long taskCenterTaskId;

    @03EW("task_record_id")
    public long taskRecordId;

    @03EW("task_type")
    public int taskType;

    @03EW("reward_milestones")
    public List<TaskRewardMilestone> rewardMilestones = new ArrayList();

    @03EW("step_rewards")
    public List<TaskRewardTier> stepRewards = new ArrayList();
}
