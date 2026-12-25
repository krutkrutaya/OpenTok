package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LynxCustomTimingSettings {
    public static final LynxCustomTimingSettingsModel LIZ = new LynxCustomTimingSettingsModel(false, null, null, 7, null);

    public static final class LynxCustomTimingSettingsModel {

        @03EW("allowEventList")
        public final List<String> allowEventList;

        @03EW("allowList")
        public final List<String> allowList;

        @03EW("enable")
        public final boolean enable;

        public LynxCustomTimingSettingsModel() {
            this(false, null, null, 7, null);
        }

        public LynxCustomTimingSettingsModel(boolean z, List<String> list, List<String> list2) {
            this.enable = z;
            this.allowList = list;
            this.allowEventList = list2;
        }

        public LynxCustomTimingSettingsModel(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LynxCustomTimingSettingsModel)) {
                return false;
            }
            LynxCustomTimingSettingsModel lynxCustomTimingSettingsModel = (LynxCustomTimingSettingsModel) obj;
            return this.enable == lynxCustomTimingSettingsModel.enable && Intrinsics.LJI(this.allowList, lynxCustomTimingSettingsModel.allowList) && Intrinsics.LJI(this.allowEventList, lynxCustomTimingSettingsModel.allowEventList);
        }

        public final int hashCode() {
            return (((00fM.T2(this.enable) * 31) + this.allowList.hashCode()) * 31) + this.allowEventList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxCustomTimingSettingsModel(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", allowList=");
            sbLIZ.append(this.allowList);
            sbLIZ.append(", allowEventList=");
            sbLIZ.append(this.allowEventList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
