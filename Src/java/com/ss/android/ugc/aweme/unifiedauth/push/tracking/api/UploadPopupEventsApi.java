package com.ss.android.ugc.aweme.unifiedauth.push.tracking.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.C82430Yux;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface UploadPopupEventsApi {
    public static final C82430Yux LIZ = C82430Yux.LIZ;

    @06ts("/cloudpush/callback/client_authority_popup/")
    03D3<UploadPopupEventsResponse> uploadPopupEvents(@06uW UploadPopupEventsRequest uploadPopupEventsRequest);
}
