package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticUIConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPReturnPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107280kBc implements 1NWX, InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public final UserRight LL;
    public final PDPReturnPolicyModule LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final PDPLogisticUIConfig LLJJJ;
    public String LLJJJIL = "undefined";
    public String LLJJJJ = "undefined";

    public C107280kBc(UserRight userRight, PDPReturnPolicyModule pDPReturnPolicyModule, Boolean bool, String str, PDPLogisticUIConfig pDPLogisticUIConfig) {
        this.LL = userRight;
        this.LLJJIJI = pDPReturnPolicyModule;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str;
        this.LLJJJ = pDPLogisticUIConfig;
    }

    public final String LIZ() {
        return "return_policy";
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
        if (!(obj instanceof C107280kBc)) {
            return false;
        }
        C107280kBc c107280kBc = (C107280kBc) obj;
        return Intrinsics.LJI(this.LL, c107280kBc.LL) && Intrinsics.LJI(this.LLJJIJI, c107280kBc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c107280kBc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c107280kBc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c107280kBc.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PDPReturnPolicyModule pDPReturnPolicyModule = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (pDPReturnPolicyModule == null ? 0 : pDPReturnPolicyModule.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        PDPLogisticUIConfig pDPLogisticUIConfig = this.LLJJJ;
        return iHashCode4 + (pDPLogisticUIConfig != null ? pDPLogisticUIConfig.hashCode() : 0);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJJIL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalReturnPolicyVO(returnPolicy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pdpReturnPolicyModule=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needDivider=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new C90550jdf[]{C90540jde.LIZ(2131560503, 1), C90540jde.LIZ(2131561328, 2)});
    }
}
