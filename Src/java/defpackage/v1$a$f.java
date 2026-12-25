package defpackage;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class v1$a$f implements a {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;

    public v1$a$f(int i, int i2, Long l, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1$a$f)) {
            return false;
        }
        v1$a$f v1_a_f = (v1$a$f) obj;
        return Intrinsics.LJI(this.LIZ, v1_a_f.LIZ) && this.LIZIZ == v1_a_f.LIZIZ && this.LIZJ == v1_a_f.LIZJ && Intrinsics.LJI(this.LIZLLL, v1_a_f.LIZLLL) && Intrinsics.LJI(this.LJ, v1_a_f.LJ) && Intrinsics.LJI(this.LJFF, v1_a_f.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJFF;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Paused(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentPlaybackTimeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalDurationMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", playDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
