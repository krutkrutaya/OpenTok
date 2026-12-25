package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.wallet.LiveQueryOrderExceptionMappingDisabledSetting;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.164E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164E<T> implements 03C7 {
    public static final C164E<T> LL = new C164E<>();

    public final void accept(Object obj) throws Exception {
        02xm.LIZ("PayManager@437b.chargeCheckOrder$subscribe$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        QueryOrderResult.ChargeOrderData chargeOrderData = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        if (chargeOrderData != null && chargeOrderData.status == 1) {
            02xm.LIZIZ("PayManager@437b.chargeCheckOrder$subscribe$1");
            return;
        }
        if (!LiveQueryOrderExceptionMappingDisabledSetting.INSTANCE.getValue()) {
            throw new Exception("server status is not 1");
        }
        QueryOrderResult.ChargeOrderData chargeOrderData2 = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        int i = chargeOrderData2 != null ? chargeOrderData2.status : -313;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server status is not 1. Server status ");
        QueryOrderResult.ChargeOrderData chargeOrderData3 = (QueryOrderResult.ChargeOrderData) baseResponse.data;
        sbLIZ.append(chargeOrderData3 != null ? Integer.valueOf(chargeOrderData3.status) : null);
        throw new C164F(i, 02y4.LIZIZ(sbLIZ));
    }
}
