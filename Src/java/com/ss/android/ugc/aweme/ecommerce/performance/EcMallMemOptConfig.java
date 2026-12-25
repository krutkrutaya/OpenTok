package com.ss.android.ugc.aweme.ecommerce.performance;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMallMemOptConfig {

    @03EW("enable_cache_opt")
    public final int enableCacheOpt;

    @03EW("enable_clear_report_once_track_event")
    public final int enableClearReportOnceTrackEvent;

    @03EW("multi_tab_offscreen_page_limit")
    public final int multiTabOffscreenPageLimit;

    public EcMallMemOptConfig() {
        this(0, 0, 0);
    }

    public EcMallMemOptConfig(int i, int i2, int i3) {
        this.multiTabOffscreenPageLimit = i;
        this.enableCacheOpt = i2;
        this.enableClearReportOnceTrackEvent = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallMemOptConfig)) {
            return false;
        }
        EcMallMemOptConfig ecMallMemOptConfig = (EcMallMemOptConfig) obj;
        return this.multiTabOffscreenPageLimit == ecMallMemOptConfig.multiTabOffscreenPageLimit && this.enableCacheOpt == ecMallMemOptConfig.enableCacheOpt && this.enableClearReportOnceTrackEvent == ecMallMemOptConfig.enableClearReportOnceTrackEvent;
    }

    public final int hashCode() {
        return (((this.multiTabOffscreenPageLimit * 31) + this.enableCacheOpt) * 31) + this.enableClearReportOnceTrackEvent;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMallMemOptConfig(multiTabOffscreenPageLimit=");
        sbLIZ.append(this.multiTabOffscreenPageLimit);
        sbLIZ.append(", enableCacheOpt=");
        sbLIZ.append(this.enableCacheOpt);
        sbLIZ.append(", enableClearReportOnceTrackEvent=");
        sbLIZ.append(this.enableClearReportOnceTrackEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
