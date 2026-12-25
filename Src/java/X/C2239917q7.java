package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239917q7 {
    public final List<C2247717rN> LIZ;
    public final List<C2253417sI> LIZIZ;
    public final Map<String, C2247717rN> LIZJ;

    public C2239917q7(List<C2247717rN> list, List<C2253417sI> list2, Map<String, C2247717rN> map) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2239917q7)) {
            return false;
        }
        C2239917q7 c2239917q7 = (C2239917q7) obj;
        return Intrinsics.LJI(this.LIZ, c2239917q7.LIZ) && Intrinsics.LJI(this.LIZIZ, c2239917q7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2239917q7.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankListContent(ranks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", suggestedRows=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suggestedRankItemsByRowId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
