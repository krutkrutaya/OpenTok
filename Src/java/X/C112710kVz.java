package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuVoucher;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112710kVz {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final SkuVoucher LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C112710kVz() {
        this(null, null, null, null, 127);
    }

    public C112710kVz(String str, Integer num, String str2, SkuVoucher skuVoucher, int i) {
        str = (i & 1) != 0 ? null : str;
        num = (i & 2) != 0 ? null : num;
        str2 = (i & 4) != 0 ? null : str2;
        skuVoucher = (i & 8) != 0 ? null : skuVoucher;
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = skuVoucher;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112710kVz)) {
            return false;
        }
        C112710kVz c112710kVz = (C112710kVz) obj;
        return Intrinsics.LJI(this.LIZ, c112710kVz.LIZ) && Intrinsics.LJI(this.LIZIZ, c112710kVz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112710kVz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c112710kVz.LIZLLL) && Intrinsics.LJI(this.LJ, c112710kVz.LJ) && Intrinsics.LJI(this.LJFF, c112710kVz.LJFF) && Intrinsics.LJI(this.LJI, c112710kVz.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SkuVoucher skuVoucher = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (skuVoucher == null ? 0 : skuVoucher.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuSelectedInfo(skuId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productQuantity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", warehouseId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", voucherInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cartItemId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", billInfoRepoId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tenure=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
