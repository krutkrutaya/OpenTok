package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229410zjW {
    public final int LIZ;
    public final 0AFA<Boolean> LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final String LJFF;

    public C229410zjW() {
        throw null;
    }

    public C229410zjW(int i, 0AFA r4, String str, Integer num, boolean z, String str2, int i2) {
        num = (i2 & 8) != 0 ? null : num;
        z = (i2 & 16) != 0 ? false : z;
        str2 = (i2 & 32) != 0 ? null : str2;
        this.LIZ = i;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = z;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229410zjW)) {
            return false;
        }
        C229410zjW c229410zjW = (C229410zjW) obj;
        return this.LIZ == c229410zjW.LIZ && Intrinsics.LJI(this.LIZIZ, c229410zjW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c229410zjW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c229410zjW.LIZLLL) && this.LJ == c229410zjW.LJ && Intrinsics.LJI(this.LJFF, c229410zjW.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageType(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keyStatistics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", describe=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needLine=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
