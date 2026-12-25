package com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C07610U6d;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AITheaterTraceConfigExp {
    public static final AITheaterTraceConfig LIZ = new AITheaterTraceConfig(false, 2, true, 100, new ArrayList(), new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C07610U6d());

    public static final class AITheaterTraceConfig {

        @03EW("allow_level")
        public final int allowLevel;

        @03EW("business_block_list")
        public final List<String> businessBlockList;

        @03EW("enable_log_collection")
        public final boolean enableLogCollection;

        @03EW("event_block_list")
        public final List<String> eventBlockList;

        @03EW("max_quota")
        public final int maxQuota;

        @03EW("trace_enable")
        public final boolean traceEnable;

        public AITheaterTraceConfig() {
            this(false, 2, true, 100, new ArrayList(), new ArrayList());
        }

        public AITheaterTraceConfig(boolean z, int i, boolean z2, int i2, List<String> list, List<String> list2) {
            this.enableLogCollection = z;
            this.allowLevel = i;
            this.traceEnable = z2;
            this.maxQuota = i2;
            this.eventBlockList = list;
            this.businessBlockList = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AITheaterTraceConfig)) {
                return false;
            }
            AITheaterTraceConfig aITheaterTraceConfig = (AITheaterTraceConfig) obj;
            return this.enableLogCollection == aITheaterTraceConfig.enableLogCollection && this.allowLevel == aITheaterTraceConfig.allowLevel && this.traceEnable == aITheaterTraceConfig.traceEnable && this.maxQuota == aITheaterTraceConfig.maxQuota && Intrinsics.LJI(this.eventBlockList, aITheaterTraceConfig.eventBlockList) && Intrinsics.LJI(this.businessBlockList, aITheaterTraceConfig.businessBlockList);
        }

        public final int hashCode() {
            return (((((((((00fM.T2(this.enableLogCollection) * 31) + this.allowLevel) * 31) + 00fM.T2(this.traceEnable)) * 31) + this.maxQuota) * 31) + this.eventBlockList.hashCode()) * 31) + this.businessBlockList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AITheaterTraceConfig(enableLogCollection=");
            sbLIZ.append(this.enableLogCollection);
            sbLIZ.append(", allowLevel=");
            sbLIZ.append(this.allowLevel);
            sbLIZ.append(", traceEnable=");
            sbLIZ.append(this.traceEnable);
            sbLIZ.append(", maxQuota=");
            sbLIZ.append(this.maxQuota);
            sbLIZ.append(", eventBlockList=");
            sbLIZ.append(this.eventBlockList);
            sbLIZ.append(", businessBlockList=");
            sbLIZ.append(this.businessBlockList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
