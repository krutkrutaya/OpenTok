package com.ss.android.ugc.aweme.ad.preload.prewarm;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C51800HwJ;
import X.C51820HwL;
import X.C51840HwN;
import X.C51860HwP;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandPageWarmV2Experiment {
    public static final LandPageWarmV2Config LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;

    public static final class IABPreWarmDistanceConfig {
        public static final int $stable = 0;

        @03EW("enable")
        public final boolean enable;

        @03EW("max_aweme_count_to_ad")
        public final int maxAwemeCountToAd;

        public IABPreWarmDistanceConfig() {
            this(false, 0);
        }

        public IABPreWarmDistanceConfig(boolean z, int i) {
            this.enable = z;
            this.maxAwemeCountToAd = i;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof IABPreWarmDistanceConfig)) {
                return false;
            }
            IABPreWarmDistanceConfig iABPreWarmDistanceConfig = (IABPreWarmDistanceConfig) obj;
            return this.enable == iABPreWarmDistanceConfig.enable && this.maxAwemeCountToAd == iABPreWarmDistanceConfig.maxAwemeCountToAd;
        }

        public int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.maxAwemeCountToAd;
        }

        public final boolean isEnabled() {
            return this.enable;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IABPreWarmDistanceConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", maxAwemeCountToAd=");
            sbLIZ.append(this.maxAwemeCountToAd);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LandPageWarmV2Config {
        public static final int $stable = 0;

        @03EW("aweme_change_wait_time")
        public final long awemeChangeWaitTime;

        @03EW("enable_prewarm_class")
        public final boolean enablePreWarmClass;

        @03EW("enable_prewarm_container")
        public final boolean enablePreWarmContainer;

        @03EW("enable_prewarm_load_url_device_level")
        public final String enablePreWarmLoadUrlDeviceLevel;

        @03EW("enable_spark_warmup")
        public final boolean enableSparkWarmup;

        @03EW("enable_webview_precreate_device_level")
        public final String enableWebviewPrecreateDeviceLevel;

        @03EW("min_aweme_count_before_ad")
        public final int minAwemeCountBeforeAd;

        @03EW("prewarm_distance_gate")
        public final IABPreWarmDistanceConfig preWarmDistanceGate;

        @03EW("task_interval")
        public final long taskInterval;

        public LandPageWarmV2Config() {
            this(false, null, false, false, null, 0L, 0L, 0, null);
        }

        public LandPageWarmV2Config(boolean z, String str, boolean z2, boolean z3, String str2, long j, long j2, int i, IABPreWarmDistanceConfig iABPreWarmDistanceConfig) {
            this.enablePreWarmContainer = z;
            this.enablePreWarmLoadUrlDeviceLevel = str;
            this.enablePreWarmClass = z2;
            this.enableSparkWarmup = z3;
            this.enableWebviewPrecreateDeviceLevel = str2;
            this.taskInterval = j;
            this.awemeChangeWaitTime = j2;
            this.minAwemeCountBeforeAd = i;
            this.preWarmDistanceGate = iABPreWarmDistanceConfig;
        }
    }

    static {
        new LandPageWarmV2Config(true, "0", true, false, null, 0L, 0L, 0, null);
        LIZ = new LandPageWarmV2Config(false, null, false, false, null, 0L, 0L, 0, null);
        LIZIZ = 02zF.LIZJ(new C51800HwJ());
        LIZJ = 02zF.LIZJ(new C51820HwL());
        LIZLLL = 02zF.LIZJ(new C51840HwN());
        LJ = 02zF.LIZJ(new C51860HwP());
    }

    public static final LandPageWarmV2Config LIZ() {
        return (LandPageWarmV2Config) LIZIZ.getValue();
    }
}
