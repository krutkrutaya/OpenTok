package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154120tCq {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final int LJFF;
    public final int LJI;

    public C154120tCq(boolean z, int i, int i2, String str, Integer num, int i3, int i4) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = i3;
        this.LJI = i4;
    }

    public /* synthetic */ C154120tCq(boolean z, int i, int i2, String str, Integer num, int i3, int i4, int i5) {
        this(z, (i5 & 2) != 0 ? -1 : i, (i5 & 4) != 0 ? -1 : i2, (i5 & 8) != 0 ? null : str, (i5 & 16) == 0 ? num : null, (i5 & 32) != 0 ? 0 : i3, (i5 & 64) != 0 ? 0 : i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154120tCq)) {
            return false;
        }
        C154120tCq c154120tCq = (C154120tCq) obj;
        return this.LIZ == c154120tCq.LIZ && this.LIZIZ == c154120tCq.LIZIZ && this.LIZJ == c154120tCq.LIZJ && Intrinsics.LJI(this.LIZLLL, c154120tCq.LIZLLL) && Intrinsics.LJI(this.LJ, c154120tCq.LJ) && this.LJFF == c154120tCq.LJFF && this.LJI == c154120tCq.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJ;
        return ((((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellDiffInfo(isBB=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entranceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entranceKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pageCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
