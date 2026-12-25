package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12MS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MS {
    public final C12MP LIZ;
    public final int LIZIZ;
    public final C1483012Mi LIZJ;

    public C12MS(C12MP c12mp, int i, C1483012Mi c1483012Mi) {
        this.LIZ = c12mp;
        this.LIZIZ = i;
        this.LIZJ = c1483012Mi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12MS)) {
            return false;
        }
        C12MS c12ms = (C12MS) obj;
        return Intrinsics.LJI(this.LIZ, c12ms.LIZ) && this.LIZIZ == c12ms.LIZIZ && Intrinsics.LJI(this.LIZJ, c12ms.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashGuidanceTaskCandidate(task=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frequency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
