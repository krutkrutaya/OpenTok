package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100670jtz {
    public final Integer LIZ;
    public final CommonColor LIZIZ;
    public final CommonColor LIZJ;

    public C100670jtz() {
        this(null, null, null);
    }

    public C100670jtz(Integer num, CommonColor commonColor, CommonColor commonColor2) {
        this.LIZ = num;
        this.LIZIZ = commonColor;
        this.LIZJ = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100670jtz)) {
            return false;
        }
        C100670jtz c100670jtz = (C100670jtz) obj;
        return Intrinsics.LJI(this.LIZ, c100670jtz.LIZ) && Intrinsics.LJI(this.LIZIZ, c100670jtz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100670jtz.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CommonColor commonColor = this.LIZIZ;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CommonColor commonColor2 = this.LIZJ;
        return iHashCode2 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleSelectionVO(selectedStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unselectedColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
