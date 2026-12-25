package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269721Nbc {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<Voucher> LJ;
    public final Boolean LJFF;
    public final Boolean LJI;
    public final Boolean LJII;
    public final Integer LJIIIIZZ;

    public C269721Nbc(int i, String str, String str2, String str3, List<Voucher> list, Boolean bool, Boolean bool2, Boolean bool3, Integer num) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = list;
        this.LJFF = bool;
        this.LJI = bool2;
        this.LJII = bool3;
        this.LJIIIIZZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269721Nbc)) {
            return false;
        }
        C269721Nbc c269721Nbc = (C269721Nbc) obj;
        return this.LIZ == c269721Nbc.LIZ && Intrinsics.LJI(this.LIZIZ, c269721Nbc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c269721Nbc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c269721Nbc.LIZLLL) && Intrinsics.LJI(this.LJ, c269721Nbc.LJ) && Intrinsics.LJI(this.LJFF, c269721Nbc.LJFF) && Intrinsics.LJI(this.LJI, c269721Nbc.LJI) && Intrinsics.LJI(this.LJII, c269721Nbc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c269721Nbc.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Boolean bool = this.LJFF;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num = this.LJIIIIZZ;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponsInfoVO(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", discountPrice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", discounts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hideEntrance=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", needDivider=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hasPromotionEntrance=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", pdpCouponModuleStyle=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
