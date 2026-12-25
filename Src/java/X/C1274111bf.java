package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1274111bf {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final EnumC1274311bh LJ;
    public final 0dcb LJFF;

    public C1274111bf() {
        this(false, 0, null, null, null, 63);
    }

    public C1274111bf(boolean z, int i, Integer num, EnumC1274311bh enumC1274311bh, 0dcb r7, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        i = (i2 & 2) != 0 ? 18 : i;
        int i3 = (i2 & 4) != 0 ? 6 : 0;
        num = (i2 & 8) != 0 ? null : num;
        enumC1274311bh = (i2 & 16) != 0 ? EnumC1274311bh.FOLLOW_THEME : enumC1274311bh;
        r7 = (i2 & 32) != 0 ? 0dcb.LOGO_WITH_CONTENT : r7;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i3;
        this.LIZLLL = num;
        this.LJ = enumC1274311bh;
        this.LJFF = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1274111bf)) {
            return false;
        }
        C1274111bf c1274111bf = (C1274111bf) obj;
        return this.LIZ == c1274111bf.LIZ && this.LIZIZ == c1274111bf.LIZIZ && this.LIZJ == c1274111bf.LIZJ && Intrinsics.LJI(this.LIZLLL, c1274111bf.LIZLLL) && this.LJ == c1274111bf.LJ && this.LJFF == c1274111bf.LJFF;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLeaderboardTagStyle(showArrow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageHeightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paddingEndDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentMaxWidthDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", colorMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
