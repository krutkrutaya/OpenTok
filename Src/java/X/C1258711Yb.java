package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258711Yb implements 06Kn {
    public final String LL;
    public final 084X<String> LLJJIJI;

    public C1258711Yb() {
        this(null, null);
    }

    public C1258711Yb(084X r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1258711Yb)) {
            return false;
        }
        C1258711Yb c1258711Yb = (C1258711Yb) obj;
        return Intrinsics.LJI(this.LL, c1258711Yb.LL) && Intrinsics.LJI(this.LLJJIJI, c1258711Yb.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        084X<String> r0 = this.LLJJIJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailNavTabState(localServiceKeyCategory=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clickTabEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
