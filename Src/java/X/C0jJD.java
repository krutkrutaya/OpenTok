package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jJD {
    public final String LIZ;
    public final String LIZIZ;

    public C0jJD(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0jJD)) {
            return false;
        }
        C0jJD c0jJD = (C0jJD) obj;
        return Intrinsics.LJI(this.LIZ, c0jJD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jJD.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PayRemainingHeaderVO(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
