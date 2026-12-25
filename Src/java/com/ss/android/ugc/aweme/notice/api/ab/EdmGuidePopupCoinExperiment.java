package com.ss.android.ugc.aweme.notice.api.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0G8Q;
import X.C0G8R;
import X.C0G8S;
import X.C0G8T;
import X.C0G8U;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EdmGuidePopupCoinExperiment {
    public static final MetaData LIZ = new MetaData(3, 4, 7, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0G8Q());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0G8R());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0G8S());
    public static final 02zH LJ = 02zF.LIZJ(new C0G8T());
    public static final 02zH LJFF = 02zF.LIZJ(new C0G8U());

    public static final class MetaData {

        @03EW("freq_control_enable")
        public final boolean enableFreqCtrl;

        @03EW("exit_time_limit")
        public final int exitTimesLimit;

        @03EW("show_up_after_exit_interval")
        public final int showUpAfterExitInterval;

        @03EW("show_up_interval")
        public final int showUpInterval;

        public MetaData() {
            this(3, 4, 7, true);
        }

        public MetaData(int i, int i2, int i3, boolean z) {
            this.exitTimesLimit = i;
            this.showUpInterval = i2;
            this.showUpAfterExitInterval = i3;
            this.enableFreqCtrl = z;
        }
    }
}
