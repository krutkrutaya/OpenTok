package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EffectListV2Request {

    @03EW("access_key")
    public String accessKey = "";

    @03EW("app_channel")
    public String appChannel = "";

    @03EW("items")
    public List<ReqInfo> items = new ArrayList();

    @03EW("extra_param")
    public String extraParam = "";

    @03EW("platform_sdk_version")
    public String platformSdkVersion = "";

    public static final class ReqInfo {

        @03EW("panel")
        public String panel = "";

        @03EW("test_status")
        public String testStatus = "";

        @03EW("version")
        public String version = "";

        @03EW("group")
        public Map<String, String> group = new LinkedHashMap();
    }
}
