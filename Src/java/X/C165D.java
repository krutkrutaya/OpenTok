package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.recharge.CreateOrderExtra;
import com.bytedance.android.live.wallet.model.DiamondBuyResult;
import java.util.HashMap;
import tikcast.api.wallet.tiktok.DiamondBuyRequestParams;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.165D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165D implements C165C {
    public final HashMap<String, C165E> LIZ = new HashMap<>();

    @Override // X.C165C
    public final void LIZ(String str, BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse) {
        C165E c165e = this.LIZ.get(str);
        if (c165e != null) {
            c165e.LIZJ = baseResponse;
        }
    }

    @Override // X.C165C
    public final void LIZIZ(DiamondBuyRequestParams diamondBuyRequestParams, BaseResponse<DiamondBuyResult, CreateOrderExtra> baseResponse) {
        String str;
        DiamondBuyResult diamondBuyResult = (DiamondBuyResult) baseResponse.data;
        if (diamondBuyResult == null || (str = diamondBuyResult.orderId) == null) {
            return;
        }
        HashMap<String, C165E> map = this.LIZ;
        C165E c165e = new C165E();
        c165e.LIZIZ = baseResponse;
        c165e.LIZ = diamondBuyRequestParams;
        map.put(str, c165e);
    }

    @Override // X.C165C
    public final C165E LIZJ(String str) {
        return this.LIZ.get(str);
    }
}
