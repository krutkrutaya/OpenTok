package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03z4;
import X.C146461Crp;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface EcMessageApi {
    public static final C146461Crp LIZ = C146461Crp.LIZ;

    @InterfaceC279406ts("/aweme/v1/oec/live/short_touch/refresh")
    Object refreshShortTouch(@InterfaceC283406uW RefreshShortTouchRequestBody refreshShortTouchRequestBody, 03z4<? super BaseResponse<RefreshShortTouchResponse>> r2);

    @InterfaceC279406ts("/api/v1/shop/marketing_interactive/task/register")
    Object registerTask(@InterfaceC283406uW RegisterTaskRequestBody registerTaskRequestBody, 03z4<? super BaseResponse<Object>> r2);
}
