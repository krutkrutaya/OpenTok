package com.bytedance.android.livesdk.api;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;
import tikcast.api.anchor.ActionResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveMoreApi {
    @06ts("/webcast/anchor/action/")
    03D3<0ARJ<ActionResponse>> updateMoreClickStatus(@06va("action_type") int i, @06va("action") int i2);
}
