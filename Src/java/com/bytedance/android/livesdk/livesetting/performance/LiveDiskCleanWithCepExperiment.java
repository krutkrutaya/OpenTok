package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0JFA;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveDiskCleanWithCepExperiment {
    public static final LiveDiskCleanRule LIZ = new LiveDiskCleanRule(false, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0JFA());

    public static final class LiveDiskCleanRule {

        @03EW("enable")
        public final boolean enable;

        @03EW("immediate_rules")
        public final Map<String, List<String>> immediateRules;

        @03EW("long_rules")
        public final Map<String, List<String>> longRules;

        public LiveDiskCleanRule() {
            this(false, null, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public LiveDiskCleanRule(boolean z, Map<String, ? extends List<String>> map, Map<String, ? extends List<String>> map2) {
            this.enable = z;
            this.longRules = map;
            this.immediateRules = map2;
        }
    }
}
