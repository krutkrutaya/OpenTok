package com.bytedance.pipo.ttpay.ab;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPaySecuritySdkSettings {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"/wallet/v1/transfer_consult", "/wallet/v1/transfer_initiate", "/cashier/client/v1/basic_info_v3", "/cashier/client/v1/pay"});
    public static final SecurityConfig LIZIZ = new SecurityConfig(true, LIZ);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(95));

    public static final class SecurityConfig {

        @03EW("api_list")
        public final List<String> apiList;

        @03EW("enable")
        public final boolean enable;

        public SecurityConfig() {
            this(true, TTPaySecuritySdkSettings.LIZ);
        }

        public SecurityConfig(boolean z, List<String> list) {
            this.enable = z;
            this.apiList = list;
        }
    }
}
