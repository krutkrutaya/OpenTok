package com.ss.android.ugc.aweme.commercialize.tcm.api;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TcmBarStatusApi {
    @06t0("/aweme/v1/commerce/tcm/params/through/get")
    03D3<TcmBarStatusResponse> getBarStatus(@06va("service_name") String str, @06va("service_method") String str2, @06va("item_id") long j, @06va("order_id") long j2);
}
