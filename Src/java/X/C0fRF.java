package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FrF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FrF implements 0FaS {
    public final 0FLe LIZ;
    public final 0FiX LIZIZ;
    public final 0Fiy LIZJ;
    public final int LIZLLL;

    public C0FrF(0FLe r3, 0FiX r4) {
        0Fiy r1 = 0Fiy.LIZ;
        int i = 0Fiv.LIZ.paginationCount;
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r1;
        this.LIZLLL = i;
    }

    public final int LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FrF)) {
            return false;
        }
        C0FrF c0FrF = (C0FrF) obj;
        return Intrinsics.LJI(this.LIZ, c0FrF.LIZ) && Intrinsics.LJI(this.LIZIZ, c0FrF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0FrF.LIZJ) && this.LIZLLL == c0FrF.LIZLLL;
    }

    public final /* bridge */ /* synthetic */ 0FLc getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestEntranceDataSourceArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqIdHelper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
