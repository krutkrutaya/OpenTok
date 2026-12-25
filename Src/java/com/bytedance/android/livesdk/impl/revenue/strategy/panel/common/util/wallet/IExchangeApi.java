package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.live.network.response.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IExchangeApi {
    @06t0("/webcast/wallet_api/exchange_kyc/")
    03D3<BaseResponse<Object, BaseCustomErrorExtra>> checkExchangeKyc(@06va("source") int i, @06va("sub_source") int i2);
}
