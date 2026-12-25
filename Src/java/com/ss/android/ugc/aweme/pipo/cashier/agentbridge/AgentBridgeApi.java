package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C247931G7v;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface AgentBridgeApi {
    public static final C247931G7v LIZ = C247931G7v.LIZ;

    @06ts("/payment/v1/access_token")
    Object acquireAccessToken(@06vC("X-Tt-Token") String str, @06vC("sdk-version") String str2, @06uW AcquireAccessTokenRequest acquireAccessTokenRequest, 03z4<? super 06GO<AcquireAccessTokenData>> r4);

    @06ts("/payment/v1/delegate_payment")
    Object delegatePayment(@06vC("pipo-idempotency-id") String str, @06vC("pipo-fp-session-id") String str2, @06vC("pipo-fp-token") String str3, @06uW DelegatePaymentRequest delegatePaymentRequest, 03z4<? super 06GO<Object>> r5);

    @06ts("/cashier/client/v1/payin_basic_info")
    Object payinBasicInfo(@06vC("pipo-fp-session-id") String str, @06vC("pipo-fp-token") String str2, @06uW PayinBasicInfoRequest payinBasicInfoRequest, 03z4<? super 06GO<Object>> r4);
}
