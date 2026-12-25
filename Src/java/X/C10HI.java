package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10HI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HI {
    public final String LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C10HI(String str, Long l, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10HI)) {
            return false;
        }
        C10HI c10hi = (C10HI) obj;
        return Intrinsics.LJI(this.LIZ, c10hi.LIZ) && Intrinsics.LJI(this.LIZIZ, c10hi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10hi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10hi.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttButtonConfigItem(pid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
