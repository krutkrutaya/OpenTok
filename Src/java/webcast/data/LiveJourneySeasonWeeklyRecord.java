package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneySeasonWeeklyRecord {

    @C03EW("left_time")
    public long leftTime;

    @C03EW("task_list")
    public List<LiveJourneyTaskRecordInfo> taskList = new ArrayList();

    @C03EW("week_end_time")
    public long weekEndTime;

    @C03EW("week_num")
    public long weekNum;

    @C03EW("week_start_time")
    public long weekStartTime;
}
