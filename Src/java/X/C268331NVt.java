package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268331NVt implements 0kaE, 0kmu, 0kRK {
    public final String LL;
    public final String LLJJIJI;
    public final List<StoreLabel> LLJJIJIIJIL;
    public final List<SellerDetailInfo> LLJJIJIL;
    public final ShopPerformance LLJJJ;
    public String LLJJJIL = "undefined";
    public String LLJJJJ = "undefined";

    public C268331NVt(String str, String str2, List<StoreLabel> list, List<SellerDetailInfo> list2, ShopPerformance shopPerformance) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = shopPerformance;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268331NVt)) {
            return false;
        }
        C268331NVt c268331NVt = (C268331NVt) obj;
        return Intrinsics.LJI(this.LL, c268331NVt.LL) && Intrinsics.LJI(this.LLJJIJI, c268331NVt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268331NVt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268331NVt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c268331NVt.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJJIL;
    }

    public final String getGodaNodeId() {
        return this.LLJJJJ;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<StoreLabel> list = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<SellerDetailInfo> list2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        ShopPerformance shopPerformance = this.LLJJJ;
        return iHashCode4 + (shopPerformance != null ? shopPerformance.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJJIL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USSESShopPerfVO(sellerId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", brandLabels=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", shopDetailInfos=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", shopPerformance=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560144, 1), 0jde.LIZ(2131560138, 3)});
    }
}
