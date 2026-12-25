package com.ss.android.ugc.awemepushlib.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C46030OkF;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushImageLoadOptimizeExp {
    public static final Config LIZ = new Config(0, null, 3, null);
    public static final int LIZIZ = 1;
    public static final 02zH LIZJ = 02zF.LIZJ(new C46030OkF());

    public static final class Config {

        @03EW("exclude_label")
        public final List<String> excludeLabel;

        @03EW("value")
        public final int value;

        public Config() {
            this(0, null, 3, null);
        }

        public Config(int i, List<String> list) {
            this.value = i;
            this.excludeLabel = list;
        }

        public Config(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
