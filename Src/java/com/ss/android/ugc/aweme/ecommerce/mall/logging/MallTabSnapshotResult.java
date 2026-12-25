package com.ss.android.ugc.aweme.ecommerce.mall.logging;

import X.02y4;
import X.02y9;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MallTabSnapshotResult {
    public final String reason;
    public final Map<String, Integer> rules;
    public final int show;
    public final List<String> unsupportedRules;

    public MallTabSnapshotResult() {
        this(0, null, null, null, 15, null);
    }

    public MallTabSnapshotResult(int i, String str, Map<String, Integer> map, List<String> list) {
        this.show = i;
        this.reason = str;
        this.rules = map;
        this.unsupportedRules = list;
    }

    public MallTabSnapshotResult(int i, String str, Map map, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? "unknown" : str, (i2 & 4) != 0 ? 02y9.LJII() : map, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MallTabSnapshotResult)) {
            return false;
        }
        MallTabSnapshotResult mallTabSnapshotResult = (MallTabSnapshotResult) obj;
        return this.show == mallTabSnapshotResult.show && Intrinsics.LJI(this.reason, mallTabSnapshotResult.reason) && Intrinsics.LJI(this.rules, mallTabSnapshotResult.rules) && Intrinsics.LJI(this.unsupportedRules, mallTabSnapshotResult.unsupportedRules);
    }

    public int hashCode() {
        return (((((this.show * 31) + this.reason.hashCode()) * 31) + this.rules.hashCode()) * 31) + this.unsupportedRules.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MallTabSnapshotResult(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(", unsupportedRules=");
        sbLIZ.append(this.unsupportedRules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
