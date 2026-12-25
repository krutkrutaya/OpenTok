package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFV {
    public final String LIZ;
    public final Double LIZIZ;
    public final Integer LIZJ;
    public final C0YFV LIZLLL;

    public C0YFV(String str, Double d, Integer num, C0YFV c0yfv) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = num;
        this.LIZLLL = c0yfv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFV)) {
            return false;
        }
        C0YFV c0yfv = (C0YFV) obj;
        return Intrinsics.LJI(this.LIZ, c0yfv.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yfv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yfv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yfv.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Double d = this.LIZIZ;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        C0YFV c0yfv = this.LIZLLL;
        return iHashCode3 + (c0yfv != null ? c0yfv.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteDurationSpec(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", beatValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
