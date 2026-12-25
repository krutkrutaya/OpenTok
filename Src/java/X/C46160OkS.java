package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46160OkS {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;
    public final Map<String, String> LJ;
    public final boolean LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C46160OkS() {
        boolean z = false;
        this((String) null, z, (List) (0 == true ? 1 : 0), (Map) (0 == true ? 1 : 0), z, 63);
    }

    public C46160OkS(String str, String str2, boolean z, List<String> list, Map<String, String> map, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = map;
        this.LJFF = z2;
    }

    public /* synthetic */ C46160OkS(String str, boolean z, List list, Map map, boolean z2, int i) {
        this((i & 1) != 0 ? null : str, (String) null, (i & 4) != 0 ? false : z, (List<String>) ((i & 8) != 0 ? null : list), (Map<String, String>) ((i & 16) != 0 ? null : map), (i & 32) != 0 ? false : z2);
    }

    public static C46160OkS LIZ(C46160OkS c46160OkS, String str, String str2, List list, Map map, int i) {
        Map map2 = map;
        List list2 = list;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c46160OkS.LIZ;
        }
        if ((i & 2) != 0) {
            str3 = c46160OkS.LIZIZ;
        }
        boolean z = (i & 4) != 0 ? c46160OkS.LIZJ : false;
        if ((i & 8) != 0) {
            list2 = c46160OkS.LIZLLL;
        }
        if ((i & 16) != 0) {
            map2 = c46160OkS.LJ;
        }
        boolean z2 = (i & 32) != 0 ? c46160OkS.LJFF : false;
        c46160OkS.getClass();
        return new C46160OkS(str4, str3, z, (List<String>) list2, (Map<String, String>) map2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C46160OkS)) {
            return false;
        }
        C46160OkS c46160OkS = (C46160OkS) obj;
        return Intrinsics.LJI(this.LIZ, c46160OkS.LIZ) && Intrinsics.LJI(this.LIZIZ, c46160OkS.LIZIZ) && this.LIZJ == c46160OkS.LIZJ && Intrinsics.LJI(this.LIZLLL, c46160OkS.LIZLLL) && Intrinsics.LJI(this.LJ, c46160OkS.LJ) && this.LJFF == c46160OkS.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        List<String> list = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.LJ;
        return ((iHashCode3 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GooglePayConfig(gateway=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gatewayMerchantId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceFilterGooglePay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", supportNetworks=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tokenizationParameters=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useTestEnvironment=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
