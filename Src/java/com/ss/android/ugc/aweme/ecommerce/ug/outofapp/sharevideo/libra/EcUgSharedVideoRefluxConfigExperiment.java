package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharevideo.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C44030FIf;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgSharedVideoRefluxConfigExperiment {
    public static final EcUgSharedVideoRefluxConfigModel LIZ = new EcUgSharedVideoRefluxConfigModel(Boolean.FALSE, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C44030FIf());

    public static final class EcUgSharedVideoRefluxConfigModel {

        @03EW("const_redirect_key")
        public final String constRedirectKey;

        @03EW("dynamic_params_key")
        public final String dynamicParamsKey;

        @03EW("enable_redirect")
        public final Boolean enableRedirect;

        @03EW("redirect_config")
        public final Map<String, EcUgSharedVideoRefluxRedirectConfigModel> redirectConfig;

        @03EW("redirect_key")
        public final String redirectKey;

        public EcUgSharedVideoRefluxConfigModel() {
            this(Boolean.FALSE, null, null, null, null);
        }

        public EcUgSharedVideoRefluxConfigModel(Boolean bool, String str, String str2, String str3, Map<String, EcUgSharedVideoRefluxRedirectConfigModel> map) {
            this.enableRedirect = bool;
            this.redirectKey = str;
            this.constRedirectKey = str2;
            this.dynamicParamsKey = str3;
            this.redirectConfig = map;
        }
    }
}
