package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0je6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90820je6 extends AbstractC82580jEc {
    public VirtualInfoModule LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C90820je6() {
        this(null, null);
    }

    public C90820je6(VirtualInfoModule virtualInfoModule, String str) {
        this.LLJJJIL = virtualInfoModule;
        this.LLJJJJ = str;
        this.LLJJJJJIL = "user_virtual_info";
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C90820je6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90820je6)) {
            return false;
        }
        C90820je6 c90820je6 = (C90820je6) obj;
        return Intrinsics.LJI(this.LLJJJIL, c90820je6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c90820je6.LLJJJJ);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user_virtual_info_item_");
        String str = this.LLJJJJ;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        VirtualInfoModule virtualInfoModule = this.LLJJJIL;
        int iHashCode = (virtualInfoModule == null ? 0 : virtualInfoModule.hashCode()) * 31;
        String str = this.LLJJJJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USVirtualModuleInfoVO(virtualInfoModule=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
