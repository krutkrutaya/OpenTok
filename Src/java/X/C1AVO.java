package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1AVO(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AVO)) {
            return false;
        }
        C1AVO c1avo = (C1AVO) obj;
        return Intrinsics.LJI(this.LIZ, c1avo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1avo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1avo.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoEntryShowChecker(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
