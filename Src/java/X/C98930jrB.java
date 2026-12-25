package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusBottomStickyBannerInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98930jrB {
    public final BonusBottomStickyBannerInfo LIZ;

    public C98930jrB(BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo) {
        this.LIZ = bonusBottomStickyBannerInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C98930jrB) && Intrinsics.LJI(this.LIZ, ((C98930jrB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsBonusFloatVO(bannerInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
