package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EducationVideoTaskContainer {

    @03EW("video_category_list")
    public List<EducationVideoCategory> videoCategoryList = new ArrayList();

    @03EW("category_video_map")
    public Map<String, EducationVideoContainer> categoryVideoMap = new LinkedHashMap();

    @03EW("video_task_map")
    public Map<String, TaskContainer> videoTaskMap = new LinkedHashMap();
}
