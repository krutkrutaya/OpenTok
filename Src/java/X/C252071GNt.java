package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252071GNt extends C1GOC {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C252071GNt(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252071GNt)) {
            return false;
        }
        C252071GNt c252071GNt = (C252071GNt) obj;
        return Intrinsics.LJI(this.LIZ, c252071GNt.LIZ) && Intrinsics.LJI(this.LIZIZ, c252071GNt.LIZIZ) && this.LIZJ == c252071GNt.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fail(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", httpStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
