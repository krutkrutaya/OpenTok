package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0juD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100810juD {
    public final ECRichText LIZ;
    public final Icon LIZIZ;

    public C100810juD() {
        this(null, null);
    }

    public C100810juD(ECRichText eCRichText, Icon icon) {
        this.LIZ = eCRichText;
        this.LIZIZ = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100810juD)) {
            return false;
        }
        C100810juD c100810juD = (C100810juD) obj;
        return Intrinsics.LJI(this.LIZ, c100810juD.LIZ) && Intrinsics.LJI(this.LIZIZ, c100810juD.LIZIZ);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LIZ;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Icon icon = this.LIZIZ;
        return iHashCode + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleTitleVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
