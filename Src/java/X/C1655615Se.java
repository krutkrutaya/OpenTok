package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1655615Se {
    public final long LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<Long> LJ;
    public final List<Long> LJFF;
    public final boolean LJI;

    public C1655615Se(int i, long j, String str, List list, List list2, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = z2;
    }

    public static C1655615Se LIZ(C1655615Se c1655615Se, boolean z) {
        long j = c1655615Se.LIZ;
        return new C1655615Se(c1655615Se.LIZIZ, j, c1655615Se.LIZLLL, c1655615Se.LJ, c1655615Se.LJFF, c1655615Se.LIZJ, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1655615Se)) {
            return false;
        }
        C1655615Se c1655615Se = (C1655615Se) obj;
        return this.LIZ == c1655615Se.LIZ && this.LIZIZ == c1655615Se.LIZIZ && this.LIZJ == c1655615Se.LIZJ && Intrinsics.LJI(this.LIZLLL, c1655615Se.LIZLLL) && Intrinsics.LJI(this.LJ, c1655615Se.LJ) && Intrinsics.LJI(this.LJFF, c1655615Se.LJFF) && this.LJI == c1655615Se.LJI;
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchGiftPagesParams(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", multiGuestUserIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cohostUserIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
