package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2944618fk {
    public final boolean LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C2944618fk() {
        this(0);
    }

    public /* synthetic */ C2944618fk(int i) {
        this(0, null, null, "", false);
    }

    public C2944618fk(int i, Integer num, Integer num2, String str, boolean z) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = num2;
        this.LJ = str;
    }

    public static C2944618fk LIZ(C2944618fk c2944618fk, boolean z, int i, Integer num, Integer num2, String str, int i2) {
        String str2 = str;
        Integer num3 = num2;
        Integer num4 = num;
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            z2 = c2944618fk.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c2944618fk.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            num4 = c2944618fk.LIZJ;
        }
        if ((i2 & 8) != 0) {
            num3 = c2944618fk.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            str2 = c2944618fk.LJ;
        }
        c2944618fk.getClass();
        return new C2944618fk(i3, num4, num3, str2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2944618fk)) {
            return false;
        }
        C2944618fk c2944618fk = (C2944618fk) obj;
        return this.LIZ == c2944618fk.LIZ && this.LIZIZ == c2944618fk.LIZIZ && Intrinsics.LJI(this.LIZJ, c2944618fk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2944618fk.LIZLLL) && Intrinsics.LJI(this.LJ, c2944618fk.LJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterPanelStates(showSeekBar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", seekParProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progressDot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resetColorRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentCategory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
