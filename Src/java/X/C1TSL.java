package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSL {
    public final String LIZ;
    public final String LIZIZ;

    public C1TSL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSL)) {
            return false;
        }
        C1TSL c1tsl = (C1TSL) obj;
        return Intrinsics.LJI(this.LIZ, c1tsl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tsl.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParseKey(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accessKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
