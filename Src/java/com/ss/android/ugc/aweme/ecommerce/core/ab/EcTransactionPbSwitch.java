package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcTransactionPbSwitch {
    public static final EcTransactionPbSwitchConfig LIZ = new EcTransactionPbSwitchConfig(false, false, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(510));

    public static final class EcTransactionPbSwitchConfig {

        @03EW("osp_enable_async_data_parse")
        public final boolean ospEnableAsyncDataParse;

        @03EW("osp_enable_async_dispatch")
        public final boolean ospEnableAsyncDispatch;

        @03EW("osp_enable_chunk_pb")
        public final boolean ospEnableChunkPb;

        @03EW("osp_enable_express_pb")
        public final boolean ospEnableExpressPb;

        @03EW("osp_enable_normal_pb")
        public final boolean ospEnableNormalPb;

        @03EW("osp_enable_preload_pb")
        public final boolean ospEnablePreloadPb;

        public EcTransactionPbSwitchConfig() {
            this(false, false, false, false, false, false);
        }

        public EcTransactionPbSwitchConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.ospEnableNormalPb = z;
            this.ospEnableExpressPb = z2;
            this.ospEnablePreloadPb = z3;
            this.ospEnableChunkPb = z4;
            this.ospEnableAsyncDataParse = z5;
            this.ospEnableAsyncDispatch = z6;
        }
    }

    public static EcTransactionPbSwitchConfig LIZ() {
        return (EcTransactionPbSwitchConfig) LIZIZ.getValue();
    }
}
