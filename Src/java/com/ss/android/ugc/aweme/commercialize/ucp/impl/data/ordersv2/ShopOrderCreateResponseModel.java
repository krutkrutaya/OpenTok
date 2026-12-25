package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopOrderCreateResponseModel extends BaseResponse implements Serializable {

    @03EW("data")
    public final ShopOrderCreateResponseDataModel data;

    @03EW("log_id")
    public final String logId;

    public ShopOrderCreateResponseModel() {
        this(null, null);
    }

    public ShopOrderCreateResponseModel(ShopOrderCreateResponseDataModel shopOrderCreateResponseDataModel, String str) {
        super((Integer) null, (String) null);
        this.data = shopOrderCreateResponseDataModel;
        this.logId = str;
    }

    public final ShopOrderCreateResponseModel copy(ShopOrderCreateResponseDataModel shopOrderCreateResponseDataModel, String str) {
        return new ShopOrderCreateResponseModel(shopOrderCreateResponseDataModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderCreateResponseModel)) {
            return false;
        }
        ShopOrderCreateResponseModel shopOrderCreateResponseModel = (ShopOrderCreateResponseModel) obj;
        return Intrinsics.LJI(this.data, shopOrderCreateResponseModel.data) && Intrinsics.LJI(this.logId, shopOrderCreateResponseModel.logId);
    }

    public final ShopOrderCreateResponseDataModel getData() {
        return this.data;
    }

    public final String getLogId() {
        return this.logId;
    }

    public int hashCode() {
        ShopOrderCreateResponseDataModel shopOrderCreateResponseDataModel = this.data;
        int iHashCode = (shopOrderCreateResponseDataModel == null ? 0 : shopOrderCreateResponseDataModel.hashCode()) * 31;
        String str = this.logId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderCreateResponseModel(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
