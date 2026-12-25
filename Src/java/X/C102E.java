package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.102E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102E {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ = 0;
    public final String LIZLLL = "";

    public C102E(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102E)) {
            return false;
        }
        C102E c102e = (C102E) obj;
        return Intrinsics.LJI(this.LIZ, c102e.LIZ) && this.LIZIZ == c102e.LIZIZ && this.LIZJ == c102e.LIZJ && Intrinsics.LJI(this.LIZLLL, c102e.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartPageStayDurationTrackParams(staySessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stayDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exitMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entrySource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
