package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147920svI {
    public final String LIZ;
    public final String LIZIZ;

    public C147920svI(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147920svI)) {
            return false;
        }
        C147920svI c147920svI = (C147920svI) obj;
        return Intrinsics.LJI(this.LIZ, c147920svI.LIZ) && Intrinsics.LJI(this.LIZIZ, c147920svI.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeShareContent(coverUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", username=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
