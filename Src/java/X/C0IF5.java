package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iF5 {
    public final long LIZ;
    public final int LIZIZ;
    public final C0iH0 LIZJ;
    public final C0i8F LIZLLL;
    public final C0iF6 LJ;

    public C0iF5(long j, int i, C0iH0 c0iH0, C0i8F c0i8F, C0iF6 c0iF6) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = c0iH0;
        this.LIZLLL = c0i8F;
        this.LJ = c0iF6;
    }

    public static C0iF5 LIZ(C0iF5 c0iF5, C0iH0 c0iH0, C0i8F c0i8F, int i) {
        C0i8F c0i8F2 = c0i8F;
        C0iH0 c0iH02 = c0iH0;
        long j = (i & 1) != 0 ? c0iF5.LIZ : 0L;
        int i2 = (i & 2) != 0 ? c0iF5.LIZIZ : 0;
        if ((i & 4) != 0) {
            c0iH02 = c0iF5.LIZJ;
        }
        if ((i & 8) != 0) {
            c0i8F2 = c0iF5.LIZLLL;
        }
        return new C0iF5(j, i2, c0iH02, c0i8F2, (i & 16) != 0 ? c0iF5.LJ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iF5)) {
            return false;
        }
        C0iF5 c0iF5 = (C0iF5) obj;
        return this.LIZ == c0iF5.LIZ && this.LIZIZ == c0iF5.LIZIZ && Intrinsics.LJI(this.LIZJ, c0iF5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iF5.LIZLLL) && Intrinsics.LJI(this.LJ, c0iF5.LJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31;
        C0iH0 c0iH0 = this.LIZJ;
        int iHashCode = (iS2 + (c0iH0 == null ? 0 : c0iH0.hashCode())) * 31;
        C0i8F c0i8F = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c0i8F == null ? 0 : c0i8F.hashCode())) * 31;
        C0iF6 c0iF6 = this.LJ;
        return iHashCode2 + (c0iF6 != null ? c0iF6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MountedBoardItem(boardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boardItemType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutSignature=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentSignature=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", renderParamsSignature=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
