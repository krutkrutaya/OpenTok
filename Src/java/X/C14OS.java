package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OS {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C14OS(int i, String str, String str2, String str3, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14OS)) {
            return false;
        }
        C14OS c14os = (C14OS) obj;
        return this.LIZ == c14os.LIZ && Intrinsics.LJI(this.LIZIZ, c14os.LIZIZ) && Intrinsics.LJI(this.LIZJ, c14os.LIZJ) && Intrinsics.LJI(this.LIZLLL, c14os.LIZLLL) && Intrinsics.LJI(this.LJ, c14os.LJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SotlMobSnapshot(hasSotlToken=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickedAccountHistSotlStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deletedAccountHistSotlStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickedAccountType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", clickedAccountPlatform=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
