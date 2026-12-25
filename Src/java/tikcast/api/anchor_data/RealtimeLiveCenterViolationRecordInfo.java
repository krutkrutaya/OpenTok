package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RealtimeViolationRecord;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterViolationRecordInfo {

    @C03EW("keep_showing_time")
    public long keepShowingTime;

    @C03EW("violation_records")
    public List<RealtimeViolationRecord> violationRecords = new ArrayList();
}
