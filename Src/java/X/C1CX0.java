package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CX0 {
    public final String LIZ;
    public final Double LIZIZ;
    public final Long LIZJ;

    public C1CX0(String str, Long l, Double d) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = l;
    }

    public final boolean LIZ() {
        String str = this.LIZ;
        return (str == null || str.length() == 0 || this.LIZIZ == null || this.LIZJ == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CX0)) {
            return false;
        }
        C1CX0 c1cx0 = (C1CX0) obj;
        return Intrinsics.LJI(this.LIZ, c1cx0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cx0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1cx0.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.LIZIZ;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RateRecord(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
