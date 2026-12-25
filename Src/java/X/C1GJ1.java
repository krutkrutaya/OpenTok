package X;

import com.bytedance.pipo.ttpay.transfer.network.TransferConsultApiRequest;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultResponse;
import com.bytedance.pipo.ttpay.transfer.network.TransferInitiateApiResponse;
import com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest;
import com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoRequest;
import com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* renamed from: X.1GJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface C1GJ1 extends 070r {
    Object LL(String str, String str2, String str3, TransferConsultApiRequest transferConsultApiRequest, 03z4<? super TransferConsultResponse> r5);

    Object LLJILLL(String str, String str2, String str3, TransferInitiateRequest transferInitiateRequest, 03z4<? super TransferInitiateApiResponse> r5);

    Object LLJJ(String str, String str2, String str3, TransferOrderInfoRequest transferOrderInfoRequest, 03z4<? super BaseResponse<TransferOrderInfoResponse>> r5);
}
