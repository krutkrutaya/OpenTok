package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TakoEntryFirstFrameOptExperiment {
    public static final Config LIZ = new Config(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(203));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(205));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(204));

    public static final class Config {

        @03EW("defer_host_on_pause")
        public final List<String> deferHostOnPause;

        @03EW("delay_title_bar")
        public final List<String> delayTitleBar;

        public Config() {
            this(null, null, 3, null);
        }

        public Config(List<String> list, List<String> list2) {
            this.delayTitleBar = list;
            this.deferHostOnPause = list2;
        }

        public Config(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }
    }

    public static boolean LIZ(String str) {
        return (str == null || str.length() == 0 || !((Set) LIZLLL.getValue()).contains(str)) ? false : true;
    }

    public static boolean LIZIZ(String str) {
        return (str == null || str.length() == 0 || !((Set) LIZJ.getValue()).contains(str)) ? false : true;
    }
}
