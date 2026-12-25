package com.bytedance.android.live.ai.api.pitaya;

import X.0AMP;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.pitaya.api.PTYUIDCallback;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaEnv$setUpLivePitayaEnv$ptySetupInfo$2 implements PTYUIDCallback {
    public String getUid() {
        String string;
        0AMP r0 = UserService.getInstance().user();
        return (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) ? "0" : string;
    }
}
