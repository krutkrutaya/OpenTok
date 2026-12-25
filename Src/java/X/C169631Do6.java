package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Do6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169631Do6 {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C169631Do6(String str, String str2, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169631Do6)) {
            return false;
        }
        C169631Do6 c169631Do6 = (C169631Do6) obj;
        return Intrinsics.LJI(this.LIZ, c169631Do6.LIZ) && Intrinsics.LJI(this.LIZIZ, c169631Do6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c169631Do6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c169631Do6.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawCoverEntry(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resizeWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resizeHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
