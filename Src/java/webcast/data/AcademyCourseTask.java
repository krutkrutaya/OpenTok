package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AcademyCourseTask {

    @03EW("completed_time")
    public long completedTime;

    @03EW("is_type_c")
    public boolean isTypeC;

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    @03EW("id")
    public String id = "";

    @03EW("name")
    public String name = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
