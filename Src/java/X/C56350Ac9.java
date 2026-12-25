package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ac9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56350Ac9 {
    public final String LIZ;
    public final String LIZIZ;

    public C56350Ac9(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56350Ac9)) {
            return false;
        }
        C56350Ac9 c56350Ac9 = (C56350Ac9) obj;
        return Intrinsics.LJI(this.LIZ, c56350Ac9.LIZ) && Intrinsics.LJI(this.LIZIZ, c56350Ac9.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfigIdentity(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
