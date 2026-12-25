package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePermissionApplyInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("permission_info")
        public Map<String, PermissionApplyInfo> permissionInfo = new LinkedHashMap();
    }
}
