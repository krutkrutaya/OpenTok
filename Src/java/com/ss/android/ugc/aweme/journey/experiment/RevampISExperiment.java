package com.ss.android.ugc.aweme.journey.experiment;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RevampISExperiment {
    public static boolean LIZIZ;
    public static boolean LIZLLL;
    public static int LIZ = -1;
    public static int LIZJ = 1;
    public static final C02zH LJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(223));

    public static final class ExperimentConfig {

        @C03EW("ab_group")
        public final int abGroup;

        @C03EW("change_skip_btn_text")
        public final boolean changeSkipButtonText;

        @C03EW("show_icon")
        public final boolean showIcon;

        @C03EW("span_count")
        public final int spanCount;

        public ExperimentConfig() {
            this(-1, 0, false, false);
        }

        public ExperimentConfig(int i, int i2, boolean z, boolean z2) {
            this.abGroup = i;
            this.spanCount = i2;
            this.showIcon = z;
            this.changeSkipButtonText = z2;
        }
    }

    public static boolean LIZ() {
        C02zH c02zH = LJ;
        return (((ExperimentConfig) c02zH.getValue()).abGroup == 1 || ((ExperimentConfig) c02zH.getValue()).abGroup == -1) ? false : true;
    }
}
