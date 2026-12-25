package com.ss.android.ugc.awemepushlib.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C46020OkE;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushDualImageStyleOptimizeExp {
    public static final Config LIZ = new Config(false, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46020OkE());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("push_label_list")
        public final List<String> pushLabelList;

        public Config() {
            this(false, null, 3, null);
        }

        public Config(boolean z, List<String> list) {
            this.enable = z;
            this.pushLabelList = list;
        }

        public Config(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
