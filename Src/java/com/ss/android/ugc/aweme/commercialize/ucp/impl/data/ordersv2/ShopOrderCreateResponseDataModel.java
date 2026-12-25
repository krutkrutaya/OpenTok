package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopOrderCreateResponseDataModel implements Serializable {

    @03EW("tiktok_order_id")
    public final long tiktokOrderId;

    public ShopOrderCreateResponseDataModel() {
        this(0L);
    }

    public ShopOrderCreateResponseDataModel(long j) {
        this.tiktokOrderId = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShopOrderCreateResponseDataModel) && this.tiktokOrderId == ((ShopOrderCreateResponseDataModel) obj).tiktokOrderId;
    }

    public int hashCode() {
        return 00fM.S2(this.tiktokOrderId);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderCreateResponseDataModel(tiktokOrderId=");
        sbLIZ.append(this.tiktokOrderId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
