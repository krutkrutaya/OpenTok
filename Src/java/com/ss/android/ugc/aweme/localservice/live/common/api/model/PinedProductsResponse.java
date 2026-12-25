package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PinedProductsResponse extends BaseResponse {

    @03EW("biz_status_msg")
    public final String bizStatusMsg;

    @03EW("pin_second_duration")
    public final Integer pinSecondDuration;

    @03EW("pined_product")
    public final k pinedProduct;

    public PinedProductsResponse() {
        this(null, null, null);
    }

    public PinedProductsResponse(String str, k kVar, Integer num) {
        this.bizStatusMsg = str;
        this.pinedProduct = kVar;
        this.pinSecondDuration = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PinedProductsResponse)) {
            return false;
        }
        PinedProductsResponse pinedProductsResponse = (PinedProductsResponse) obj;
        return Intrinsics.LJI(this.bizStatusMsg, pinedProductsResponse.bizStatusMsg) && Intrinsics.LJI(this.pinedProduct, pinedProductsResponse.pinedProduct) && Intrinsics.LJI(this.pinSecondDuration, pinedProductsResponse.pinSecondDuration);
    }

    public final int hashCode() {
        String str = this.bizStatusMsg;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        k kVar = this.pinedProduct;
        int iHashCode2 = (iHashCode + (kVar == null ? 0 : kVar.hashCode())) * 31;
        Integer num = this.pinSecondDuration;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinedProductsResponse(bizStatusMsg=");
        sbLIZ.append(this.bizStatusMsg);
        sbLIZ.append(", pinedProduct=");
        sbLIZ.append(this.pinedProduct);
        sbLIZ.append(", pinSecondDuration=");
        sbLIZ.append(this.pinSecondDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
