package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropTrailingButton;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278561Nss implements 0kaE {
    public final PropTrailingButton LL;
    public final String LLJJIJI;
    public AwS410S0200000_38_I1 LLJJIJIIJIL;
    public AwS559S0100000_38_I1 LLJJIJIL;

    public C278561Nss(PropTrailingButton propTrailingButton, String str) {
        this.LL = propTrailingButton;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C278561Nss) && Intrinsics.LJI(((C278561Nss) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C278561Nss) && Intrinsics.LJI(((C278561Nss) r3).LLJJIJI, this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278561Nss)) {
            return false;
        }
        C278561Nss c278561Nss = (C278561Nss) obj;
        return Intrinsics.LJI(this.LL, c278561Nss.LL) && Intrinsics.LJI(this.LLJJIJI, c278561Nss.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPropTrailingButtonCellItem(trailingButton=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
