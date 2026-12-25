package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nE8 {
    public final String LIZ;
    public final String LIZIZ;

    public C0nE8(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nE8)) {
            return false;
        }
        C0nE8 c0nE8 = (C0nE8) obj;
        return Intrinsics.LJI(this.LIZ, c0nE8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nE8.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalAuthorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
