package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R3 {
    public List<Long> LIZ;
    public final List<Long> LIZIZ;
    public long LIZJ;
    public String LIZLLL;
    public int LJ;
    public final List<Long> LJFF;
    public final boolean LJI;
    public final long LJII;
    public final long LJIIIIZZ;

    public C15R3() {
        this(false, 0L, 0L, 511);
    }

    public C15R3(boolean z, long j, long j2, int i) {
        ArrayList arrayList = (i & 1) != 0 ? new ArrayList() : null;
        ArrayList arrayList2 = (i & 2) != 0 ? new ArrayList() : null;
        long j3 = (i & 4) != 0 ? -1L : 0L;
        int i2 = (i & 16) != 0 ? 1 : 0;
        ArrayList arrayList3 = (i & 32) != 0 ? new ArrayList() : null;
        boolean z2 = (i & 64) == 0 ? z : false;
        j = (i & 128) != 0 ? 0L : j;
        long j4 = (i & 256) == 0 ? j2 : 0L;
        this.LIZ = arrayList;
        this.LIZIZ = arrayList2;
        this.LIZJ = j3;
        this.LIZLLL = null;
        this.LJ = i2;
        this.LJFF = arrayList3;
        this.LJI = z2;
        this.LJII = j;
        this.LJIIIIZZ = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R3)) {
            return false;
        }
        C15R3 c15r3 = (C15R3) obj;
        return Intrinsics.LJI(this.LIZ, c15r3.LIZ) && Intrinsics.LJI(this.LIZIZ, c15r3.LIZIZ) && this.LIZJ == c15r3.LIZJ && Intrinsics.LJI(this.LIZLLL, c15r3.LIZLLL) && this.LJ == c15r3.LJ && Intrinsics.LJI(this.LJFF, c15r3.LJFF) && this.LJI == c15r3.LJI && this.LJII == c15r3.LJII && this.LJIIIIZZ == c15r3.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RealTimeRequestContext(frequentlyUsedGifts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", favGiftIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedGiftId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedGiftRuleName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentTab=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", favGiftAutoFillIds=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isInMinuteGame=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", minuteGameEntranceGiftId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", collaborativeGiftingFuelGiftId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
