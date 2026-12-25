package X;

import com.bytedance.pipo.ttpay.recharge.network.CashierBasicInfoRequest;
import com.bytedance.pipo.ttpay.recharge.network.ConsultRequest;
import com.bytedance.pipo.ttpay.recharge.network.ConsultResponse;
import com.bytedance.pipo.ttpay.recharge.network.GetOrderInfoRequest;
import com.bytedance.pipo.ttpay.recharge.network.PreDealPaymentRequest;
import com.bytedance.pipo.ttpay.recharge.network.PreDealPaymentResponse;
import com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentRequest;
import com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* renamed from: X.1GIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface C1GIW extends 070r {
    Object LJJIIJZLJL(String str, String str2, GetOrderInfoRequest getOrderInfoRequest, C250531GHv c250531GHv);

    Object LJJLIIIJJI(String str, String str2, PreDealPaymentRequest preDealPaymentRequest, 03z4<? super 06GO<BaseResponse<PreDealPaymentResponse>>> r4);

    Object LLLLIILL(String str, String str2, CashierBasicInfoRequest cashierBasicInfoRequest, 03z4<? super 06GO<Object>> r4);

    Object i(String str, String str2, ConsultRequest consultRequest, 03z4<? super 06GO<BaseResponse<ConsultResponse>>> r4);

    Object q(String str, String str2, SubmitPaymentRequest submitPaymentRequest, 03z4<? super BaseResponse<SubmitPaymentResponse>> r4);
}
