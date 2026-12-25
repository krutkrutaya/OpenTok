package com.bytedance.pipo.ttpay.cashier;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C1GDW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TTPayCashierApi {
    public static final C1GDW LIZ = C1GDW.LIZ;

    @06ts("/cashier/client/v1/basic_info_v3")
    Object cashierBasicInfoV3(@06vC("pipo-fp-session-id") String str, @06uW TTPayCashierBasicInfoRequest tTPayCashierBasicInfoRequest, 03z4<? super 06GO<BaseResponse<n>>> r3);

    @06ts("/cashier/client/v1/pay")
    Object pay(@06vC("pipo-fp-session-id") String str, @06uW n nVar, 03z4<? super 06GO<BaseResponse<n>>> r3);
}
