package com.bytedance.android.live.broadcast.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LivePermissionApplyResponse {

    @03EW("data")
    public ResponseData data;

    public static class ResponseData {

        @03EW("permission_info")
        public Map<String, PermissionApplyInfo> permissionInfo;
    }
}
