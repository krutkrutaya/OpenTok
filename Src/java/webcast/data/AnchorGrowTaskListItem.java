package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowTaskListItem {

    @C03EW("reward_expire_time")
    public long rewardExpireTime;

    @C03EW("reward_info")
    public AnchorTaskRewardInfo rewardInfo;

    @C03EW("reward_status")
    public int rewardStatus;

    @C03EW("task_expire_time")
    public long taskExpireTime;

    @C03EW("task_finish_time")
    public long taskFinishTime;

    @C03EW("task_id")
    public long taskId;

    @C03EW("task_record_id")
    public long taskRecordId;

    @C03EW("task_reward_info")
    public AnchorGrowRewardInfo taskRewardInfo;

    @C03EW("task_start_time")
    public long taskStartTime;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_type")
    public int taskType;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_progress")
    public List<AnchorTaskProgress> taskProgress = new ArrayList();

    @C03EW("task_id_str")
    public String taskIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_record_id_str")
    public String taskRecordIdStr = _UrlKt.FRAGMENT_ENCODE_SET;
}
