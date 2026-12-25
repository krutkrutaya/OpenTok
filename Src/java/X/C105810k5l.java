package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105810k5l extends AbstractC82580jEc implements 1Nti {
    public final int LLJJJIL;
    public final SaleProp LLJJJJ;
    public final SizeGuide LLJJJJJIL;

    public C105810k5l(int i, SaleProp saleProp, SizeGuide sizeGuide) {
        this.LLJJJIL = i;
        this.LLJJJJ = saleProp;
        this.LLJJJJJIL = sizeGuide;
    }

    public final int LJIL() {
        return this.LLJJJIL;
    }

    public final SaleProp LJJIJLIJ() {
        return this.LLJJJJ;
    }

    public final SizeGuide LLFII() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105810k5l)) {
            return false;
        }
        C105810k5l c105810k5l = (C105810k5l) r3;
        return Intrinsics.LJI(c105810k5l.LLJJJJ, this.LLJJJJ) && c105810k5l.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c105810k5l.LLJJJJJIL, this.LLJJJJJIL);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105810k5l) && Intrinsics.LJI(((C105810k5l) r3).LLJJJJ.propId, this.LLJJJJ.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105810k5l)) {
            return false;
        }
        C105810k5l c105810k5l = (C105810k5l) obj;
        return this.LLJJJIL == c105810k5l.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c105810k5l.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c105810k5l.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJJIL * 31) + this.LLJJJJ.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJJJJIL;
        return iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSingleRowTextSpecVO(groupIndex=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
