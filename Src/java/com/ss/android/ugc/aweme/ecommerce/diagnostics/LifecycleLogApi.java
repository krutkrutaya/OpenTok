package com.ss.android.ugc.aweme.ecommerce.diagnostics;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LifecycleLogApi {
    @06ts("/aweme/v1/oec/client/lifecycle/report")
    Object report(@06uW TypedByteArray typedByteArray, 03z4<? super 06GO<BaseResponse<Object>>> r2);
}
