package com.ss.android.ugc.feed.platform.ab;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import X.03FD;
import X.03SI;
import X.C05EB;
import X.C70250AyZ;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpKmpCrossValidationExp {
    public static final FcpKmpCrossValidationExp LIZ = new FcpKmpCrossValidationExp();
    public static final FcpKmpCrossValidationConfig LIZIZ = new FcpKmpCrossValidationConfig(null, 1, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C70250AyZ());

    public static final class FcpKmpCrossValidationConfig {

        @03EW("enabled_containers")
        public final List<String> enabledContainers;

        public FcpKmpCrossValidationConfig() {
            this(null, 1, null);
        }

        public FcpKmpCrossValidationConfig(List<String> list) {
            this.enabledContainers = list;
        }

        public FcpKmpCrossValidationConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return (C05EB.LIZ() ? (Set) LIZJ.getValue() : LIZIZ()).contains(str);
    }

    public static Set LIZIZ() {
        List<String> list;
        Set setLLILII;
        FcpKmpCrossValidationConfig fcpKmpCrossValidationConfig = (FcpKmpCrossValidationConfig) m.LJIIIZ().LJIJJLI(true, "enable_fcp_kmp_cross_validation", 31744, FcpKmpCrossValidationConfig.class, LIZIZ, 2);
        return (fcpKmpCrossValidationConfig == null || (list = fcpKmpCrossValidationConfig.enabledContainers) == null || (setLLILII = 03SI.LLILII(list)) == null) ? 03D8.INSTANCE : setLLILII;
    }
}
