package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187430iNs {
    public final String LIZ;
    public final String LIZIZ;

    public C187430iNs(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187430iNs)) {
            return false;
        }
        C187430iNs c187430iNs = (C187430iNs) obj;
        return Intrinsics.LJI(this.LIZ, c187430iNs.LIZ) && Intrinsics.LJI(this.LIZIZ, c187430iNs.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceDisplay(primaryPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secondaryPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
