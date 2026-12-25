package X;

import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ca0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135411Ca0 {
    public final boolean LIZ;
    public final C135481Ca7 LIZIZ;
    public final DynamicBarStyleConfig LIZJ;
    public final DynamicBarStyleConfig LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C135411Ca0(boolean z, C135481Ca7 c135481Ca7, DynamicBarStyleConfig dynamicBarStyleConfig, DynamicBarStyleConfig dynamicBarStyleConfig2, String str, String str2, String str3) {
        this.LIZ = z;
        this.LIZIZ = c135481Ca7;
        this.LIZJ = dynamicBarStyleConfig;
        this.LIZLLL = dynamicBarStyleConfig2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135411Ca0)) {
            return false;
        }
        C135411Ca0 c135411Ca0 = (C135411Ca0) obj;
        return this.LIZ == c135411Ca0.LIZ && Intrinsics.LJI(this.LIZIZ, c135411Ca0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c135411Ca0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c135411Ca0.LIZLLL) && Intrinsics.LJI(this.LJ, c135411Ca0.LJ) && Intrinsics.LJI(this.LJFF, c135411Ca0.LJFF) && Intrinsics.LJI(this.LJI, c135411Ca0.LJI);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        DynamicBarStyleConfig dynamicBarStyleConfig = this.LIZJ;
        int iHashCode = (iT2 + (dynamicBarStyleConfig == null ? 0 : dynamicBarStyleConfig.hashCode())) * 31;
        DynamicBarStyleConfig dynamicBarStyleConfig2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (dynamicBarStyleConfig2 == null ? 0 : dynamicBarStyleConfig2.hashCode())) * 31;
        String str = this.LJ;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopMallDynamicStyleSnapshot(isSticky=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundSnapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusBarStyleConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", searchBarStyleConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", statusBarContentStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", searchBarDynamicStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", searchBarDynamicColor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
