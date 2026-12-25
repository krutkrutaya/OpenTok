package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ModuleStayCondition {

    @03EW("module_group_ids")
    public final List<String> moduleGroupIds;

    @03EW("stay_time_sec")
    public final long stayTimeSec;

    public ModuleStayCondition(List<String> list, long j) {
        this.moduleGroupIds = list;
        this.stayTimeSec = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ModuleStayCondition)) {
            return false;
        }
        ModuleStayCondition moduleStayCondition = (ModuleStayCondition) obj;
        return Intrinsics.LJI(this.moduleGroupIds, moduleStayCondition.moduleGroupIds) && this.stayTimeSec == moduleStayCondition.stayTimeSec;
    }

    public final int hashCode() {
        List<String> list = this.moduleGroupIds;
        return ((list == null ? 0 : list.hashCode()) * 31) + 00fM.S2(this.stayTimeSec);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModuleStayCondition(moduleGroupIds=");
        sbLIZ.append(this.moduleGroupIds);
        sbLIZ.append(", stayTimeSec=");
        sbLIZ.append(this.stayTimeSec);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
