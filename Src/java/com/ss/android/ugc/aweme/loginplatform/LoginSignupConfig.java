package com.ss.android.ugc.aweme.loginplatform;

import X.0NST;
import X.C03EW;
import X.C14TE;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginSignupConfig {

    @C03EW("order")
    public final List<String> order;

    @C03EW("platform_configs")
    public final List<LoginMethodConfig> platformConfigs;

    @C03EW("show_num")
    public final Integer showNum;

    public LoginSignupConfig() {
        this(null, null, null);
    }

    public LoginSignupConfig(Integer num, List<String> list, List<LoginMethodConfig> list2) {
        this.showNum = num;
        this.order = list;
        this.platformConfigs = list2;
    }

    public final Set<C14TE> LIZ() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<LoginMethodConfig> list = this.platformConfigs;
        if (list != null) {
            for (LoginMethodConfig loginMethodConfig : list) {
                String str = loginMethodConfig.platform;
                if (str != null && str.length() != 0) {
                    0NST r1 = C14TE.Companion;
                    String str2 = loginMethodConfig.platform;
                    r1.getClass();
                    C14TE c14teLIZ = 0NST.LIZ(str2);
                    if (c14teLIZ != null) {
                        linkedHashSet.add(c14teLIZ);
                    }
                }
            }
        }
        return linkedHashSet;
    }
}
