package com.bytedance.android.live.uikit.uisetting.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.C0S4G;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface LiveMessageConfigApiService {
    public static final C0S4G LIZ = C0S4G.LIZ;

    @06t0("/webcast/room/msg_notify/configs/")
    03D3<0ARJ<MessageNotifyConfig>> requestSetting(@06va("is_debug") boolean z, @06va("assets_reddot_ids") String str);
}
