package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EndlayerAutoReportConfigExp {
    public static final EndlayerAutoReportConfig LIZ = new EndlayerAutoReportConfig(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(146));

    public static final class EndlayerAutoReportConfig {

        @03EW("auto_load_iab")
        public final long autoLoadIab;

        @03EW("auto_report_click_time")
        public final long autoReportClickTime;

        public EndlayerAutoReportConfig() {
            this(0L, 0L);
        }

        public EndlayerAutoReportConfig(long j, long j2) {
            this.autoReportClickTime = j;
            this.autoLoadIab = j2;
        }
    }
}
