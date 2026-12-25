package webcast.data.multi_guest_play;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ExecutorExecutionReport {

    @03EW("error_info")
    public ExecutorErrorInfo errorInfo;

    @03EW("execution_status")
    public int executionStatus;

    @03EW("executor_data_version")
    public long executorDataVersion;

    @03EW("executor_type")
    public int executorType;

    @03EW("executor_unique_key")
    public String executorUniqueKey = "";

    @03EW("play_id")
    public long playId;

    @03EW("play_round_id")
    public long playRoundId;

    @03EW("report_time_ms")
    public long reportTimeMs;

    @03EW("report_type")
    public int reportType;

    @03EW("room_id")
    public long roomId;
}
