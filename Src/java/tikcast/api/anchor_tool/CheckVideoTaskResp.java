package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckVideoTaskResp {

    @03EW("data")
    public CheckVideoTaskData data;

    public static final class CheckVideoTaskData {

        @03EW("is_pending")
        public boolean isPending;

        @03EW("tasks")
        public List<ActivityTaskSummary> tasks = new ArrayList();
    }
}
