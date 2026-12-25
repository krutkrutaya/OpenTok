package webcast.fans_platform;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ModelUpdatePayload {

    @03EW("value_schema")
    public ModelSchema valueSchema;

    @03EW("business_id")
    public String businessId = "";

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("value_json")
    public String valueJson = "";

    @03EW("meta")
    public Map<String, String> meta = new LinkedHashMap();
}
