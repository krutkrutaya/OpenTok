package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117160kfU implements InterfaceC113900kaE, InterfaceC121760kmu {
    public final List<SaleProp> LL;
    public final List<SkuItem> LLJJIJI;
    public final SkuCommonConfig LLJJIJIIJIL;
    public final SizeGuide LLJJIJIL;
    public final List<String> LLJJJ;
    public final Integer LLJJJIL;
    public final SkcInfo LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final Boolean LLJJJJLIIL;
    public final InsuranceInfo LLJJL;
    public final TryOnData LLJJLIIIJLLLLLLLZ;
    public String LLJL = "undefined";
    public String LLJLIL = "undefined";

    public C117160kfU(List<SaleProp> list, List<SkuItem> list2, SkuCommonConfig skuCommonConfig, SizeGuide sizeGuide, List<String> list3, Integer num, SkcInfo skcInfo, Boolean bool, Boolean bool2, InsuranceInfo insuranceInfo, TryOnData tryOnData) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = skuCommonConfig;
        this.LLJJIJIL = sizeGuide;
        this.LLJJJ = list3;
        this.LLJJJIL = num;
        this.LLJJJJ = skcInfo;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = bool2;
        this.LLJJL = insuranceInfo;
        this.LLJJLIIIJLLLLLLLZ = tryOnData;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117160kfU)) {
            return false;
        }
        C117160kfU c117160kfU = (C117160kfU) obj;
        return Intrinsics.LJI(this.LL, c117160kfU.LL) && Intrinsics.LJI(this.LLJJIJI, c117160kfU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c117160kfU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c117160kfU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c117160kfU.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c117160kfU.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c117160kfU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c117160kfU.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c117160kfU.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c117160kfU.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c117160kfU.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        List<SaleProp> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SkuItem> list2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        SkuCommonConfig skuCommonConfig = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (skuCommonConfig == null ? 0 : skuCommonConfig.hashCode())) * 31;
        SizeGuide sizeGuide = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31;
        List<String> list3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        SkcInfo skcInfo = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (skcInfo == null ? 0 : skcInfo.hashCode())) * 31;
        Boolean bool = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        InsuranceInfo insuranceInfo = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (insuranceInfo == null ? 0 : insuranceInfo.hashCode())) * 31;
        TryOnData tryOnData = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (tryOnData != null ? tryOnData.hashCode() : 0);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJLIL = str;
    }

    public final String toString() {
        return "UsSkuVO(saleProps=" + this.LL + ", skuList=" + this.LLJJIJI + ", skuCommonConfig=" + this.LLJJIJIIJIL + ", sizeGuide=" + this.LLJJIJIL + ", selectIdList=" + this.LLJJJ + ", quantity=" + this.LLJJJIL + ", skcInfo=" + this.LLJJJJ + ", needDivider=" + this.LLJJJJJIL + ", isUnselectedPropsHighlighted=" + this.LLJJJJLIIL + ", insuranceInfo=" + this.LLJJL + ", tryOnData=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
