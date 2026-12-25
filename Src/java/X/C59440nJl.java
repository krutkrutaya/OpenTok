package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59440nJl {
    public final Float LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;

    public C59440nJl(Float f, Float f2, Float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59440nJl)) {
            return false;
        }
        C59440nJl c59440nJl = (C59440nJl) obj;
        return Intrinsics.LJI(this.LIZ, c59440nJl.LIZ) && Intrinsics.LJI(this.LIZIZ, c59440nJl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59440nJl.LIZJ);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LIZJ;
        return iHashCode2 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypographyValues(headerMultiplier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bodyMultiplier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paragraphFactor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
