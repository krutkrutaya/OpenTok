package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114K {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C114K(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114K)) {
            return false;
        }
        C114K c114k = (C114K) obj;
        return Intrinsics.LJI(this.LIZ, c114k.LIZ) && Intrinsics.LJI(this.LIZIZ, c114k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c114k.LIZJ) && this.LIZLLL == c114k.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCollectInfo(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
