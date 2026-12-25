package com.bytedance.pipo.verify.base.network.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06vC;
import X.C244811FyF;
import com.bytedance.pipo.verify.base.model.response.GetPinPublicKeyResponse;
import com.bytedance.pipo.verify.base.network.data.ExchangeTokenResult;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface WalletApiService {
    public static final C244811FyF LIZ = C244811FyF.LIZ;

    @06ts("/wallet/v1/user/exchange_session")
    Object exchangeToken(@06vC("pipo-fp-token") String str, 03z4<? super 06GO<BaseResponse<ExchangeTokenResult>>> r2);

    @06ts("/wallet/v1/user/get_pin_pubkey")
    Object getPinPublicKey(@06vC("pipo-fp-session-id") String str, 03z4<? super 06GO<BaseResponse<GetPinPublicKeyResponse>>> r2);
}
