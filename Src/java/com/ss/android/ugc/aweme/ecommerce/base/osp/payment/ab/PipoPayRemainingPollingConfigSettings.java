package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPayRemainingPollingConfigSettings {
    public static final PollingConfigModel LIZ = new PollingConfigModel(1000, 10, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(354));

    public static final class PollingConfigModel {

        @03EW("enable_query_order_state_loading")
        public final boolean enableQueryOrderStateLoading;

        @03EW("polling_interval")
        public final int pollingInterval;

        @03EW("polling_max_times")
        public final int pollingMaxTimes;

        public PollingConfigModel() {
            this(1000, 10, false);
        }

        public PollingConfigModel(int i, int i2, boolean z) {
            this.pollingInterval = i;
            this.pollingMaxTimes = i2;
            this.enableQueryOrderStateLoading = z;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PollingConfigModel(pollingInterval=");
            sbLIZ.append(this.pollingInterval);
            sbLIZ.append(", pollingMaxTimes=");
            sbLIZ.append(this.pollingMaxTimes);
            sbLIZ.append(", enableQueryOrderStateLoading=");
            sbLIZ.append(this.enableQueryOrderStateLoading);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return ((PollingConfigModel) LIZIZ.getValue()).enableQueryOrderStateLoading;
    }
}
