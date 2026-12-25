package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FrequencyGroup {

    @03EW("daily_count")
    public long dailyCount;

    @03EW("group_name")
    public String groupName = "";

    @03EW("group_names")
    public List<String> groupNames = new ArrayList();

    @03EW("interval")
    public long interval;

    @03EW("max_count")
    public long maxCount;

    @03EW("trigger_gap")
    public long triggerGap;
}
