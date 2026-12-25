package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100610jtt {
    public final C100590jtr LIZ;
    public final CommonColor LIZIZ;

    public C100610jtt() {
        this(null, null);
    }

    public C100610jtt(C100590jtr c100590jtr, CommonColor commonColor) {
        this.LIZ = c100590jtr;
        this.LIZIZ = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100610jtt)) {
            return false;
        }
        C100610jtt c100610jtt = (C100610jtt) obj;
        return Intrinsics.LJI(this.LIZ, c100610jtt.LIZ) && Intrinsics.LJI(this.LIZIZ, c100610jtt.LIZIZ);
    }

    public final int hashCode() {
        C100590jtr c100590jtr = this.LIZ;
        int iHashCode = (c100590jtr == null ? 0 : c100590jtr.hashCode()) * 31;
        CommonColor commonColor = this.LIZIZ;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponHostBackgroundVO(gradient=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
