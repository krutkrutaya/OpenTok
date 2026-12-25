package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionPropValue;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276131Nox {
    public final Icon LIZ;
    public final List<SeaPdpSkuSelectionPropValue> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C276131Nox(Icon icon, List<SeaPdpSkuSelectionPropValue> list, boolean z, String str) {
        this.LIZ = icon;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276131Nox)) {
            return false;
        }
        C276131Nox c276131Nox = (C276131Nox) obj;
        return Intrinsics.LJI(this.LIZ, c276131Nox.LIZ) && Intrinsics.LJI(this.LIZIZ, c276131Nox.LIZIZ) && this.LIZJ == c276131Nox.LIZJ && Intrinsics.LJI(this.LIZLLL, c276131Nox.LIZLLL);
    }

    public final int hashCode() {
        Icon icon = this.LIZ;
        int iHashCode = (((((icon == null ? 0 : icon.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSkuSelectionState(startIcon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", propValues=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
