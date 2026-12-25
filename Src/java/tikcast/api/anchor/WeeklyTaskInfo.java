package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WeeklyTaskInfo {

    @03EW("current_week_index")
    public int currentWeekIndex;

    @03EW("weekly_task_uninvolved")
    public boolean weeklyTaskUninvolved;

    @03EW("week_tabs")
    public List<WeekTab> weekTabs = new ArrayList();

    @03EW("current_week_tasks")
    public List<WeekTask> currentWeekTasks = new ArrayList();

    @03EW("explanation_text")
    public String explanationText = "";
}
