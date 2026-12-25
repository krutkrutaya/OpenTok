package com.ss.android.ugc.aweme.ecommerce.network.config;

import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcNetworkRequestLogFixConfig {
    public static final EcNetworkRequestLogFixConfigModel LIZ;

    public static final class EcNetworkRequestLogFixConfigModel {

        @03EW("kernel_metric_enable")
        public final int kernelMetricEnable;

        @03EW("request_log_retry_enable")
        public final int requestLogRetryEnable;

        public EcNetworkRequestLogFixConfigModel() {
            this(0, 0);
        }

        public EcNetworkRequestLogFixConfigModel(int i, int i2) {
            this.requestLogRetryEnable = i;
            this.kernelMetricEnable = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EcNetworkRequestLogFixConfigModel)) {
                return false;
            }
            EcNetworkRequestLogFixConfigModel ecNetworkRequestLogFixConfigModel = (EcNetworkRequestLogFixConfigModel) obj;
            return this.requestLogRetryEnable == ecNetworkRequestLogFixConfigModel.requestLogRetryEnable && this.kernelMetricEnable == ecNetworkRequestLogFixConfigModel.kernelMetricEnable;
        }

        public final int hashCode() {
            return (this.requestLogRetryEnable * 31) + this.kernelMetricEnable;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcNetworkRequestLogFixConfigModel(requestLogRetryEnable=");
            sbLIZ.append(this.requestLogRetryEnable);
            sbLIZ.append(", kernelMetricEnable=");
            sbLIZ.append(this.kernelMetricEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        EcNetworkRequestLogFixConfigModel ecNetworkRequestLogFixConfigModel = new EcNetworkRequestLogFixConfigModel(0, 0);
        EcNetworkRequestLogFixConfigModel ecNetworkRequestLogFixConfigModel2 = (EcNetworkRequestLogFixConfigModel) m.LJIIIZ().LJIJI(EcNetworkRequestLogFixConfigModel.class, ecNetworkRequestLogFixConfigModel, "ecom_network_request_log_fix_config", true);
        if (ecNetworkRequestLogFixConfigModel2 != null) {
            ecNetworkRequestLogFixConfigModel = ecNetworkRequestLogFixConfigModel2;
        }
        LIZ = ecNetworkRequestLogFixConfigModel;
    }

    public static boolean LIZ() {
        return LIZ.kernelMetricEnable == 1;
    }
}
