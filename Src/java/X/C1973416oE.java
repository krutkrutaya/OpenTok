package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1973416oE {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final List<Integer> LJ;
    public final int LJFF;

    public C1973416oE() {
        this(null, null, 63);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1973416oE(String str, List list, int i) {
        List list2 = list;
        this(false, 0L, (i & 32) != 0 ? 1 : 0, (i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? 03FD.INSTANCE : null);
    }

    public C1973416oE(boolean z, long j, int i, String str, List list, List list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = list2;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1973416oE)) {
            return false;
        }
        C1973416oE c1973416oE = (C1973416oE) obj;
        return Intrinsics.LJI(this.LIZ, c1973416oE.LIZ) && Intrinsics.LJI(this.LIZIZ, c1973416oE.LIZIZ) && this.LIZJ == c1973416oE.LIZJ && this.LIZLLL == c1973416oE.LIZLLL && Intrinsics.LJI(this.LJ, c1973416oE.LJ) && this.LJFF == c1973416oE.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollSpec(question=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deadlineAt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allowMultiple=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", defaultSelectedIndices=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxSelectCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
