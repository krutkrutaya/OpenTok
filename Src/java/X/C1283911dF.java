package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11dF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1283911dF {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C1283911dF(String str, String str2, String str3, Integer num, int i, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = z2;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_id", this.LIZ);
        linkedHashMap.put("scene", String.valueOf(this.LJ));
        Integer num = this.LIZLLL;
        if (num != null) {
            linkedHashMap.put("gps_permission", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("unable_gps_permission", String.valueOf(this.LJFF));
        linkedHashMap.put("client_map_usable", String.valueOf(this.LJI));
        String str = this.LIZIZ;
        String str2 = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String str3 = this.LIZJ;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            str2 = str3;
        }
        if (str != null && str2 != null) {
            linkedHashMap.put("encrypted_lat", str);
            linkedHashMap.put("encrypted_lng", str2);
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1283911dF)) {
            return false;
        }
        C1283911dF c1283911dF = (C1283911dF) obj;
        return Intrinsics.LJI(this.LIZ, c1283911dF.LIZ) && Intrinsics.LJI(this.LIZIZ, c1283911dF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1283911dF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1283911dF.LIZLLL) && this.LJ == c1283911dF.LJ && this.LJFF == c1283911dF.LJFF && this.LJI == c1283911dF.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return ((((((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDirectionRequest(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", encryptedLat=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", encryptedLng=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gpsPermission=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", unableGpsPermission=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", clientMapUsable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
