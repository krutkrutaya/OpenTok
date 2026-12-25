package com.ss.android.ugc.aweme.ecommerce.mall.customdot.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcMallBubbleAvoidanceCompensationExperiment {
    public static final Config LIZ = new Config(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(170));

    public static final class Config {

        @03EW("inbox_delay_ms")
        public final Long inboxDelayMs;

        @03EW("reasons")
        public final List<String> reasons;

        public Config() {
            this(null, null, 3, null);
        }

        public Config(List<String> list, Long l) {
            this.reasons = list;
            this.inboxDelayMs = l;
        }

        public Config(List list, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 5000L : l);
        }
    }
}
