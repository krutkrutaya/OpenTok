package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSdkAsyncInitSettings {
    public static final PaymentSdkInitConfig LIZ = new PaymentSdkInitConfig(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(350));

    public static final class PaymentSdkInitConfig {

        @03EW("delay_time")
        public final long delayTime;

        @03EW("enable")
        public final boolean enable;

        public PaymentSdkInitConfig() {
            this(false, 0L);
        }

        public PaymentSdkInitConfig(boolean z, long j) {
            this.enable = z;
            this.delayTime = j;
        }
    }
}
