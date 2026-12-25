package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetLoggedPCDeviceInfoResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("device_info")
        public List<PCDeviceInfo> deviceInfo = new ArrayList();
    }
}
