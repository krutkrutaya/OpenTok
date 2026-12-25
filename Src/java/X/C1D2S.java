package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data.BroadcastPromotionLogo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2S implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<BroadcastPromotionLogo> LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;

    public C1D2S() {
        this("", "", "", "", null, "", "", "", 0, -1);
    }

    public C1D2S(String str, String str2, String str3, String str4, List<BroadcastPromotionLogo> list, String str5, String str6, String str7, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = list;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1D2S)) {
            return false;
        }
        C1D2S c1d2s = (C1D2S) r4;
        return c1d2s.LL.length() > 0 && Intrinsics.LJI(c1d2s.LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C1D2S)) {
            return false;
        }
        C1D2S c1d2s = (C1D2S) r4;
        return c1d2s.LL.length() > 0 && Intrinsics.LJI(c1d2s.LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D2S)) {
            return false;
        }
        C1D2S c1d2s = (C1D2S) obj;
        return Intrinsics.LJI(this.LL, c1d2s.LL) && Intrinsics.LJI(this.LLJJIJI, c1d2s.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1d2s.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1d2s.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1d2s.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1d2s.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1d2s.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1d2s.LLJJJJJIL) && this.LLJJJJLIIL == c1d2s.LLJJJJLIIL && this.LLJJL == c1d2s.LLJJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        List<BroadcastPromotionLogo> list = this.LLJJJ;
        return ((((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductListItem(productId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", coverUrlKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", promotionLogos=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", formatOriginPrice=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", formatAvailablePrice=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", formatPrice=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
