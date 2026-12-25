package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorGrowLevelTasksRecordItem {

    @03EW("level")
    public long level;

    @03EW("task_list")
    public List<AnchorGrowTaskListItem> taskList = new ArrayList();

    @03EW("upgrade_level_time")
    public long upgradeLevelTime;
}
