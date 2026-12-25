package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C2396051l;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcMobSpliceCheckNetworkInterceptSetting {
    public static final EcMobSpliceCheckNetworkInterceptSetting LIZ = new EcMobSpliceCheckNetworkInterceptSetting();
    public static final InterceptSetting LIZIZ = new InterceptSetting(false, 3, 3);
    public static final 02zH LIZJ = 02zF.LIZJ(new C2396051l());

    public static final class InterceptSetting {

        @03EW("enable")
        public final boolean enable;

        @03EW("limitSize")
        public final int limitSize;

        @03EW("maxCapacity")
        public final int maxCapacity;

        public InterceptSetting() {
            this(false, 3, 3);
        }

        public InterceptSetting(boolean z, int i, int i2) {
            this.enable = z;
            this.maxCapacity = i;
            this.limitSize = i2;
        }
    }
}
