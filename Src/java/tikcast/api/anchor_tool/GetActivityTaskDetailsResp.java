package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetActivityTaskDetailsResp {

    @03EW("data")
    public GetActivityTaskDetailsData data;

    public static final class GetActivityTaskDetailsData {

        @03EW("cur_week")
        public int curWeek;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("task_details")
        public List<TaskDetail> taskDetails = new ArrayList();
    }
}
