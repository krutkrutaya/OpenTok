package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1KVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVC {
    public final IntRange LIZ;
    public final double LIZIZ;
    public final String LIZJ;

    public C1KVC(IntRange intRange, double d, String str) {
        this.LIZ = intRange;
        this.LIZIZ = d;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KVC)) {
            return false;
        }
        C1KVC c1kvc = (C1KVC) obj;
        return Intrinsics.LJI(this.LIZ, c1kvc.LIZ) && Double.compare(this.LIZIZ, c1kvc.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c1kvc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelTextMatch(range=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
