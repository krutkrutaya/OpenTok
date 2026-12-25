package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228550w4x implements C0w5V {
    public final String LIZ;
    public final String LIZIZ;

    public C228550w4x(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228550w4x)) {
            return false;
        }
        C228550w4x c228550w4x = (C228550w4x) obj;
        return Intrinsics.LJI(this.LIZ, c228550w4x.LIZ) && Intrinsics.LJI(this.LIZIZ, c228550w4x.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessCardUnavailable(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
