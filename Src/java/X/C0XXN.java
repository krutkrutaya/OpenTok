package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxN {
    public final 0Oac LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C0XxN(0Oac r1, String str, long j) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxN)) {
            return false;
        }
        C0XxN c0XxN = (C0XxN) obj;
        return Intrinsics.LJI(this.LIZ, c0XxN.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XxN.LIZIZ) && this.LIZJ == c0XxN.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchedRulePlan(rule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchedTimingKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectiveDelayMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
