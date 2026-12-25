package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaLiveBagIconEducationBubbleSetting {
    public static final SeaLiveBagIconEducationBubbleSetting LIZ = new SeaLiveBagIconEducationBubbleSetting();
    public static final SeaLiveBagIconEducationBubbleConfig LIZIZ = new SeaLiveBagIconEducationBubbleConfig(false, 3000, 1);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(129));

    public static final class SeaLiveBagIconEducationBubbleConfig {

        @03EW("enable")
        public boolean enable;

        @03EW("max_total_show_times")
        public int maxTotalShowTimes;

        @03EW("show_duration")
        public long showDuration;

        public SeaLiveBagIconEducationBubbleConfig() {
            this(false, 3000L, 1);
        }

        public SeaLiveBagIconEducationBubbleConfig(boolean z, long j, int i) {
            this.enable = z;
            this.showDuration = j;
            this.maxTotalShowTimes = i;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SeaLiveBagIconEducationBubbleConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", showDuration=");
            sbLIZ.append(this.showDuration);
            sbLIZ.append(", maxTotalShowTimes=");
            sbLIZ.append(this.maxTotalShowTimes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
