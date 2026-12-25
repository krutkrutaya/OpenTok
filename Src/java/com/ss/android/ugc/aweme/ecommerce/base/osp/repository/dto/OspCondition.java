package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OspCondition {

    @03EW("params")
    public Map<String, String> params;

    @03EW("rule")
    public String rule;

    public OspCondition() {
        this(null, null);
    }

    public OspCondition(String str, Map<String, String> map) {
        this.rule = str;
        this.params = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OspCondition)) {
            return false;
        }
        OspCondition ospCondition = (OspCondition) obj;
        return Intrinsics.LJI(this.rule, ospCondition.rule) && Intrinsics.LJI(this.params, ospCondition.params);
    }

    public final int hashCode() {
        String str = this.rule;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspCondition(rule=");
        sbLIZ.append(this.rule);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
