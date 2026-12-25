package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorTaskProgress;
import webcast.data.AnchorTaskRewardInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowCenterTaskInfo {

    @C03EW("reward_info")
    public AnchorTaskRewardInfo rewardInfo;

    @C03EW("reward_status")
    public int rewardStatus;

    @C03EW("task_expire_time")
    public long taskExpireTime;

    @C03EW("task_id")
    public long taskId;

    @C03EW("task_progress")
    public List<AnchorTaskProgress> taskProgress = new ArrayList();

    @C03EW("task_start_time")
    public long taskStartTime;

    @C03EW("task_status")
    public int taskStatus;
}
