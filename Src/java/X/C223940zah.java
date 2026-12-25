package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223940zah {
    public final 1L6T LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final long LIZLLL;

    public C223940zah(1L6T r1, int i, Integer num, long j) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223940zah)) {
            return false;
        }
        C223940zah c223940zah = (C223940zah) obj;
        return this.LIZ == c223940zah.LIZ && this.LIZIZ == c223940zah.LIZIZ && Intrinsics.LJI(this.LIZJ, c223940zah.LIZJ) && this.LIZLLL == c223940zah.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCenterStatusIssueRecord(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", issueTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
