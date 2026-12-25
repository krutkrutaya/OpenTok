package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60050nLu {
    public final List<String> LIZ;
    public final List<1DKY> LIZIZ;

    public C60050nLu(List<String> list, List<? extends 1DKY> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60050nLu)) {
            return false;
        }
        C60050nLu c60050nLu = (C60050nLu) obj;
        return Intrinsics.LJI(this.LIZ, c60050nLu.LIZ) && Intrinsics.LJI(this.LIZIZ, c60050nLu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartialBodyRefreshPlan(finalGroupIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", operations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
