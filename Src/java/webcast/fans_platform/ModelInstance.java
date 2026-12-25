package webcast.fans_platform;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ModelInstance {

    @03EW("create_time_ms")
    public long createTimeMs;

    @03EW("model_display_status")
    public int modelDisplayStatus;

    @03EW("namespace")
    public Namespace namespace;

    @03EW("primary_id")
    public long primaryId;

    @03EW("release_plan")
    public ReleasePlan releasePlan;

    @03EW("status")
    public int status;

    @03EW("update_time_ms")
    public long updateTimeMs;

    @03EW("version")
    public long version;

    @03EW("business_id")
    public String businessId = "";

    @03EW("model_type")
    public String modelType = "";

    @03EW("primary_id_str")
    public String primaryIdStr = "";

    @03EW("creator")
    public String creator = "";

    @03EW("operator")
    public String operator = "";

    @03EW("create_time_ms_str")
    public String createTimeMsStr = "";

    @03EW("update_time_ms_str")
    public String updateTimeMsStr = "";

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("value_json")
    public String valueJson = "";

    @03EW("meta")
    public Map<String, String> meta = new LinkedHashMap();
}
