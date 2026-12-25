package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TaskGroup {

    @03EW("task_group_id")
    public long taskGroupId;

    @03EW("tasks")
    public List<TaskMeta> tasks = new ArrayList();
}
