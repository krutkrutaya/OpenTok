package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1421811zU implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final Boolean LLJJIJIIJIL;

    public C1421811zU() {
        this(null, null, Boolean.TRUE);
    }

    public C1421811zU(String str, String str2, Boolean bool) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1421811zU)) {
            return false;
        }
        C1421811zU c1421811zU = (C1421811zU) obj;
        return Intrinsics.LJI(this.LL, c1421811zU.LL) && Intrinsics.LJI(this.LLJJIJI, c1421811zU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1421811zU.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showBanner=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
