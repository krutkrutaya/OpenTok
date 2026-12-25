package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112K implements 054R {
    public final 0EfF LL;
    public final 0Fak LLJJIJI;

    public C112K(0EfF r1, 0Fak r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112K)) {
            return false;
        }
        C112K c112k = (C112K) obj;
        return Intrinsics.LJI(this.LL, c112k.LL) && Intrinsics.LJI(this.LLJJIJI, c112k.LLJJIJI);
    }

    public final int hashCode() {
        0EfF r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0Fak r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAnchorHierarchyData(poiAnchorMobData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiAnchorData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
