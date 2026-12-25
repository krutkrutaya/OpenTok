package com.ss.android.ugc.aweme.ecommerce.network.config;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcNetInterceptPerfConfig {
    public static final EcNetInterceptPerfConfigModel LIZ;

    public static final class EcNetInterceptPerfConfigModel {

        @03EW("mem_opt")
        public final int memOpt;

        public EcNetInterceptPerfConfigModel() {
            this(0);
        }

        public EcNetInterceptPerfConfigModel(int i) {
            this.memOpt = i;
        }
    }

    static {
        EcNetInterceptPerfConfigModel ecNetInterceptPerfConfigModel = new EcNetInterceptPerfConfigModel(0);
        EcNetInterceptPerfConfigModel ecNetInterceptPerfConfigModel2 = (EcNetInterceptPerfConfigModel) m.LJIIIZ().LJIJI(EcNetInterceptPerfConfigModel.class, ecNetInterceptPerfConfigModel, "ecom_intercept_perf_config", true);
        if (ecNetInterceptPerfConfigModel2 != null) {
            ecNetInterceptPerfConfigModel = ecNetInterceptPerfConfigModel2;
        }
        LIZ = ecNetInterceptPerfConfigModel;
    }
}
