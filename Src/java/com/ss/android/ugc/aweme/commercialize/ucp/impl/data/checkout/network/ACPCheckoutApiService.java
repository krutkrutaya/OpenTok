package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03z4;
import X.06ts;
import X.06uW;
import X.06vA;
import X.06vD;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ACPCheckoutApiService {
    @06ts
    Object confirmOrder(@06vA String str, @06vD Map<String, String> map, @06uW ACPCheckoutRequestBody aCPCheckoutRequestBody, 03z4<? super ACPCheckoutResponse> r4);

    @06ts
    Object createOrder(@06vA String str, @06vD Map<String, String> map, @06uW ACPCheckoutRequestBody aCPCheckoutRequestBody, 03z4<? super ACPCheckoutResponse> r4);
}
