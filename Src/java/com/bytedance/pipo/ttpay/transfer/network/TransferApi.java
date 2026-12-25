package com.bytedance.pipo.ttpay.transfer.network;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C1GDX;
import com.bytedance.pipo.ttpay.recharge.network.Response;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface TransferApi {
    public static final C1GDX LIZ = C1GDX.LIZ;

    @06ts("/cashier/client/v1/wallet/get_order_info")
    Object getOrderInfo(@06vC("pipo-fp-session-id") String str, @06uW TransferOrderInfoRequest transferOrderInfoRequest, 03z4<? super 06GO<BaseResponse<TransferOrderInfoResponse>>> r3);

    @06ts("/wallet/v1/transfer_consult")
    Object transferConsult(@06vC("pipo-fp-session-id") String str, @06uW TransferConsultApiRequest transferConsultApiRequest, 03z4<? super 06GO<Response>> r3);

    @06ts("/wallet/v1/transfer_initiate")
    Object transferInitiate(@06vC("pipo-fp-session-id") String str, @06uW TransferInitiateRequest transferInitiateRequest, 03z4<? super 06GO<Response>> r3);
}
