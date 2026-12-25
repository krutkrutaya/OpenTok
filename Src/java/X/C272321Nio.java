package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272321Nio implements 06Kn {
    public final List<CarouselElement> LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final PromotionWaist LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;

    public C272321Nio(List<CarouselElement> list, String str, Integer num, boolean z, PromotionWaist promotionWaist, boolean z2, int i, 084X<Integer> r8) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = promotionWaist;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272321Nio)) {
            return false;
        }
        C272321Nio c272321Nio = (C272321Nio) obj;
        return Intrinsics.LJI(this.LL, c272321Nio.LL) && Intrinsics.LJI(this.LLJJIJI, c272321Nio.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c272321Nio.LLJJIJIIJIL) && this.LLJJIJIL == c272321Nio.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c272321Nio.LLJJJ) && this.LLJJJIL == c272321Nio.LLJJJIL && this.LLJJJJ == c272321Nio.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c272321Nio.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        PromotionWaist promotionWaist = this.LLJJJ;
        int iHashCode4 = (((((iHashCode3 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31;
        084X<Integer> r0 = this.LLJJJJJIL;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCarouselState(carouselElements=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", defaultSelectedElementId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", defaultSelectedIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInFullScreen=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", promotionWaist=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isFullData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", currentCarouselPosition=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onPageSelected=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
