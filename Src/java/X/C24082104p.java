package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24082104p {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0zxO] */
    public static final C238010zxO LIZ(C24080104n c24080104n) {
        Long creativeId;
        final String str = c24080104n.LJIIJ;
        CommonAdData commonAdData = c24080104n.LJIIIZ;
        final String string = (commonAdData == null || (creativeId = commonAdData.getCreativeId()) == null) ? null : creativeId.toString();
        final String str2 = c24080104n.LIZ;
        final String str3 = c24080104n.LIZJ;
        final int i = c24080104n.LIZIZ;
        return new Object(str, string, str2, str3, i) { // from class: X.0zxO
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final int LJ;

            {
                this.LIZ = str;
                this.LIZIZ = string;
                this.LIZJ = str2;
                this.LIZLLL = str3;
                this.LJ = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C238010zxO)) {
                    return false;
                }
                C238010zxO c238010zxO = (C238010zxO) obj;
                return Intrinsics.LJI(this.LIZ, c238010zxO.LIZ) && Intrinsics.LJI(this.LIZIZ, c238010zxO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238010zxO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238010zxO.LIZLLL) && this.LJ == c238010zxO.LJ;
            }

            public final int hashCode() {
                String str4 = this.LIZ;
                int iHashCode = (str4 == null ? 0 : str4.hashCode()) * 31;
                String str5 = this.LIZIZ;
                return ((((((iHashCode + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CouponClaimKey(productId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", creativeId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", shopDomain=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", variantId=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", quantity=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
