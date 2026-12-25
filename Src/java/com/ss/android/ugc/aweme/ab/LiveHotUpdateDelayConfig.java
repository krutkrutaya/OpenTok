package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C34690EsZ;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveHotUpdateDelayConfig {
    public static final Config LIZ = new Config(false, false, null, null, 15, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C34690EsZ());

    public static final class Config {

        @03EW("delay_config")
        public final Map<String, DelayDetailConfig> delayConfigMap;

        @03EW("enable")
        public final boolean enable;

        @03EW("intercept_rule_name")
        public final List<String> interceptRuleName;

        @03EW("post_execute")
        public final boolean postExecute;

        public Config() {
            this(false, false, null, null, 15, null);
        }

        public Config(boolean z, boolean z2, List<String> list, Map<String, DelayDetailConfig> map) {
            this.enable = z;
            this.postExecute = z2;
            this.interceptRuleName = list;
            this.delayConfigMap = map;
        }

        public Config(boolean z, boolean z2, List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 0304.LJIIJJI(new String[]{"slide_trigger", "timed_trigger_rule", "will_appear_trigger", "ecom_slide_trigger", "ecom_timed_trigger_rule", "ecom_will_appear_trigger"}) : list, (i & 8) != 0 ? 02y9.LJIILJJIL(new Pair[]{new Pair("normal", new DelayDetailConfig(3, 15000L, 0, 10000, 0.5d))}) : map);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.postExecute == config.postExecute && Intrinsics.LJI(this.interceptRuleName, config.interceptRuleName) && Intrinsics.LJI(this.delayConfigMap, config.delayConfigMap);
        }

        public final int hashCode() {
            return (((((00fM.T2(this.enable) * 31) + 00fM.T2(this.postExecute)) * 31) + this.interceptRuleName.hashCode()) * 31) + this.delayConfigMap.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", postExecute=");
            sbLIZ.append(this.postExecute);
            sbLIZ.append(", interceptRuleName=");
            sbLIZ.append(this.interceptRuleName);
            sbLIZ.append(", delayConfigMap=");
            sbLIZ.append(this.delayConfigMap);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class DelayDetailConfig {

        @03EW("distance_threshold")
        public final int distanceThreshold;

        @03EW("duration_strategy")
        public final int durationStrategy;

        @03EW("fixed_item_duration_ms")
        public final int fixedItemDurationMs;

        @03EW("remaining_time_threshold_ms")
        public final long remainingTimeThresholdMs;

        @03EW("video_duration_ratio")
        public final double videoDurationRatio;

        public DelayDetailConfig() {
            this(3, 15000L, 0, 10000, 0.5d);
        }

        public DelayDetailConfig(int i, long j, int i2, int i3, double d) {
            this.distanceThreshold = i;
            this.remainingTimeThresholdMs = j;
            this.durationStrategy = i2;
            this.fixedItemDurationMs = i3;
            this.videoDurationRatio = d;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DelayDetailConfig)) {
                return false;
            }
            DelayDetailConfig delayDetailConfig = (DelayDetailConfig) obj;
            return this.distanceThreshold == delayDetailConfig.distanceThreshold && this.remainingTimeThresholdMs == delayDetailConfig.remainingTimeThresholdMs && this.durationStrategy == delayDetailConfig.durationStrategy && this.fixedItemDurationMs == delayDetailConfig.fixedItemDurationMs && Double.compare(this.videoDurationRatio, delayDetailConfig.videoDurationRatio) == 0;
        }

        public final int hashCode() {
            return (((((((this.distanceThreshold * 31) + 00fM.S2(this.remainingTimeThresholdMs)) * 31) + this.durationStrategy) * 31) + this.fixedItemDurationMs) * 31) + 00fM.R2(this.videoDurationRatio);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DelayDetailConfig(distanceThreshold=");
            sbLIZ.append(this.distanceThreshold);
            sbLIZ.append(", remainingTimeThresholdMs=");
            sbLIZ.append(this.remainingTimeThresholdMs);
            sbLIZ.append(", durationStrategy=");
            sbLIZ.append(this.durationStrategy);
            sbLIZ.append(", fixedItemDurationMs=");
            sbLIZ.append(this.fixedItemDurationMs);
            sbLIZ.append(", videoDurationRatio=");
            sbLIZ.append(this.videoDurationRatio);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
