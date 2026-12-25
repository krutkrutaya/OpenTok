package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubPathInfo {

    @03EW("delay_time")
    public long delayTime;

    @03EW("query_params")
    public Map<String, String> queryParams = new LinkedHashMap();

    @03EW("body_params")
    public String bodyParams = "";

    @03EW("method")
    public String method = "";

    @03EW("content_type")
    public String contentType = "";
}
