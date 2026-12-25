package com.ss.android.ugc.awemepushlib.experiments;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C46640OlE;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushTextShowFirstForNetworkExp {
    public static final Config LIZ = new Config(false, 0, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46640OlE());

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("network_quality_threshold")
        public final int networkQualityThreshold;

        @03EW("network_type_enable_list")
        public final List<String> networkTypeEnableList;

        public Config() {
            this(false, 0, null, 7, null);
        }

        public Config(boolean z, int i, List<String> list) {
            this.enable = z;
            this.networkQualityThreshold = i;
            this.networkTypeEnableList = list;
        }

        public Config(boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.networkQualityThreshold == config.networkQualityThreshold && Intrinsics.LJI(this.networkTypeEnableList, config.networkTypeEnableList);
        }

        public final int hashCode() {
            int iT2 = ((00fM.T2(this.enable) * 31) + this.networkQualityThreshold) * 31;
            List<String> list = this.networkTypeEnableList;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", networkQualityThreshold=");
            sbLIZ.append(this.networkQualityThreshold);
            sbLIZ.append(", networkTypeEnableList=");
            sbLIZ.append(this.networkTypeEnableList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
