package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcTransactionRequestOpt {
    public static final EcTransactionRequestOptConfig LIZ = new EcTransactionRequestOptConfig(false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(511));

    public static final class EcTransactionRequestOptConfig {

        @03EW("fix_concurrent_modification")
        public final boolean fixConcurrentModification;

        @03EW("osp_preload_pb_class")
        public final boolean opsPreloadPbClass;

        @03EW("osp_preload_class")
        public final boolean ospPreloadClass;

        @03EW("osp_request_opt")
        public final boolean ospRequestOpt;

        public EcTransactionRequestOptConfig() {
            this(false, false, false, false);
        }

        public EcTransactionRequestOptConfig(boolean z, boolean z2, boolean z3, boolean z4) {
            this.ospRequestOpt = z;
            this.ospPreloadClass = z2;
            this.opsPreloadPbClass = z3;
            this.fixConcurrentModification = z4;
        }
    }

    public static boolean LIZ() {
        return ((EcTransactionRequestOptConfig) LIZIZ.getValue()).ospRequestOpt;
    }
}
