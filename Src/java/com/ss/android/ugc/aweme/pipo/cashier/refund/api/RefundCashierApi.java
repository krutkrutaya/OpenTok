package com.ss.android.ugc.aweme.pipo.cashier.refund.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C1GVN;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfoRequest;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfoWrapper;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundRequest;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface RefundCashierApi {
    public static final C1GVN LIZ = C1GVN.LIZ;

    @06ts("/cashier/client/v1/refund_basic_info")
    Object cashierBasicInfo(@06vC("pipo-fp-session-id") String str, @06uW RefundCashierBasicInfoRequest refundCashierBasicInfoRequest, 03z4<? super 06GO<BaseResponse<RefundCashierBasicInfoWrapper>>> r3);

    @06ts("/cashier/client/v1/refund_retry")
    Object requestRefund(@06vC("pipo-fp-session-id") String str, @06uW RefundRequest refundRequest, 03z4<? super 06GO<BaseResponse<Object>>> r3);
}
