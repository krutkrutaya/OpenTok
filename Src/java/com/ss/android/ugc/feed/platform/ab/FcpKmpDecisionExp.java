package com.ss.android.ugc.feed.platform.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C09k0;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpKmpDecisionExp {
    public static final FcpKmpDecisionConfig LIZ = new FcpKmpDecisionConfig(null, 1, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09k0());

    public static final class FcpKmpDecisionConfig {

        @03EW("enabled_containers")
        public final List<String> enabledContainers;

        public FcpKmpDecisionConfig() {
            this(null, 1, null);
        }

        public FcpKmpDecisionConfig(List<String> list) {
            this.enabledContainers = list;
        }

        public FcpKmpDecisionConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return ((Set) LIZIZ.getValue()).contains(str);
    }
}
