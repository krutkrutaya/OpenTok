package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZI {
    public List<PGCSubscriptionProductDetailWithTemplateInfo> LIZ;
    public C16ZH LIZIZ;
    public C1880016Ya LIZJ;
    public Map<String, C1888616aY> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C16ZI() {
        this(null, null, null, null, false, false, 63);
    }

    public C16ZI(List list, C16ZH c16zh, C1880016Ya c1880016Ya, Map map, boolean z, boolean z2, int i) {
        list = (i & 1) != 0 ? new ArrayList() : list;
        c16zh = (i & 2) != 0 ? null : c16zh;
        c1880016Ya = (i & 4) != 0 ? null : c1880016Ya;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        this.LIZ = list;
        this.LIZIZ = c16zh;
        this.LIZJ = c1880016Ya;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16ZI)) {
            return false;
        }
        C16ZI c16zi = (C16ZI) obj;
        return Intrinsics.LJI(this.LIZ, c16zi.LIZ) && Intrinsics.LJI(this.LIZIZ, c16zi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16zi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c16zi.LIZLLL) && this.LJ == c16zi.LJ && this.LJFF == c16zi.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C16ZH c16zh = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c16zh == null ? 0 : c16zh.hashCode())) * 31;
        C1880016Ya c1880016Ya = this.LIZJ;
        return ((((((iHashCode2 + (c1880016Ya != null ? c1880016Ya.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionUpdowngradeProductInfoModel(productListInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraCallbackData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", packagePrivilegeInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isProductListInfoSet=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPackagePrivilegeInfoSet=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
