package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECProcessingPaymentConfigItem {

    @03EW("should_show")
    public final boolean shouldShow;

    @03EW("show_time")
    public final long showTime;

    public ECProcessingPaymentConfigItem() {
        this(true, 10000L);
    }

    public ECProcessingPaymentConfigItem(boolean z, long j) {
        this.shouldShow = z;
        this.showTime = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECProcessingPaymentConfigItem)) {
            return false;
        }
        ECProcessingPaymentConfigItem eCProcessingPaymentConfigItem = (ECProcessingPaymentConfigItem) obj;
        return this.shouldShow == eCProcessingPaymentConfigItem.shouldShow && this.showTime == eCProcessingPaymentConfigItem.showTime;
    }

    public final int hashCode() {
        return (00fM.T2(this.shouldShow) * 31) + 00fM.S2(this.showTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECProcessingPaymentConfigItem(shouldShow=");
        sbLIZ.append(this.shouldShow);
        sbLIZ.append(", showTime=");
        sbLIZ.append(this.showTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
