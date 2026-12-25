package com.ss.android.ugc.aweme.ecommerce.network;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcomNetworkInterceptOptConfig {
    public static final EcomNetworkInterceptOptModel LIZ;

    public static final class EcomNetworkInterceptOptModel {

        @03EW("ttnet_timing_white_list")
        public final List<String> ttnetTimingWhiteList;

        public EcomNetworkInterceptOptModel() {
            this(null, 1, null);
        }

        public EcomNetworkInterceptOptModel(List<String> list) {
            this.ttnetTimingWhiteList = list;
        }

        public EcomNetworkInterceptOptModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        EcomNetworkInterceptOptModel ecomNetworkInterceptOptModel = new EcomNetworkInterceptOptModel(null, 1, null);
        EcomNetworkInterceptOptModel ecomNetworkInterceptOptModel2 = (EcomNetworkInterceptOptModel) m.LJIIIZ().LJIJI(EcomNetworkInterceptOptModel.class, ecomNetworkInterceptOptModel, "ecom_intercept_opt_config", true);
        if (ecomNetworkInterceptOptModel2 != null) {
            ecomNetworkInterceptOptModel = ecomNetworkInterceptOptModel2;
        }
        LIZ = ecomNetworkInterceptOptModel;
    }
}
