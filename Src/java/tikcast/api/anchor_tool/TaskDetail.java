package tikcast.api.anchor_tool;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TaskDetail {

    @C03EW("button_status")
    public int buttonStatus;

    @C03EW("cycle_index")
    public int cycleIndex;

    @C03EW("progress")
    public long progress;

    @C03EW("target")
    public long target;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_type")
    public int taskType;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("failed_reason")
    public String failedReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_desc")
    public String taskDesc = _UrlKt.FRAGMENT_ENCODE_SET;
}
