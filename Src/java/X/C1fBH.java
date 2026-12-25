package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBH {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final boolean LIZLLL;

    public C1FBH(String str, String str2, Map<String, String> map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBH)) {
            return false;
        }
        C1FBH c1fbh = (C1FBH) obj;
        return Intrinsics.LJI(this.LIZ, c1fbh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fbh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbh.LIZJ) && this.LIZLLL == c1fbh.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.LIZJ;
        return ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResolvedGooglePayConfig(gateway=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gatewayMerchantId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tokenizationParameters=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useTestEnvironment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
