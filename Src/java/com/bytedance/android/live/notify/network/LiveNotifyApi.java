package com.bytedance.android.live.notify.network;

import X.03D3;
import X.06ts;
import X.06uW;
import tikcast.api.epiphron.DecisionRequest;
import tikcast.api.epiphron.DecisionResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveNotifyApi {
    @06ts("/webcast/epiphron/feature/decision/")
    03D3<DecisionResponse> decision(@06uW DecisionRequest decisionRequest);
}
