package com.bytedance.android.live.usermanage;

import X.03D3;
import X.06ts;
import X.06uW;
import tikcast.api.perception.MultiViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ILiveBanCapabilityApi {
    @06ts("/webcast/perception/violation/multi_status/")
    03D3<MultiViolationStatusResponse> getLiveBanCapability(@06uW BanCapabilityParams banCapabilityParams);
}
