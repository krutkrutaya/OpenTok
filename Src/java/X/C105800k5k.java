package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105800k5k extends AbstractC82580jEc implements InterfaceC108110kEh {
    public final int LLJJJIL;
    public final SaleProp LLJJJJ;
    public final SizeGuide LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C105800k5k(int i, SaleProp saleProp, SizeGuide sizeGuide, int i2) {
        sizeGuide = (i2 & 4) != 0 ? null : sizeGuide;
        boolean z = (i2 & 8) != 0;
        this.LLJJJIL = i;
        this.LLJJJJ = saleProp;
        this.LLJJJJJIL = sizeGuide;
        this.LLJJJJLIIL = z;
    }

    public final int LJIL() {
        return this.LLJJJIL;
    }

    public final SaleProp LJJIJLIJ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC108110kEh
    public final boolean LJLLLL() {
        return this.LLJJJJLIIL;
    }

    public final SizeGuide LLFII() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105800k5k)) {
            return false;
        }
        C105800k5k c105800k5k = (C105800k5k) r3;
        return Intrinsics.LJI(c105800k5k.LLJJJJ, this.LLJJJJ) && c105800k5k.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c105800k5k.LLJJJJJIL, this.LLJJJJJIL) && c105800k5k.LLJJJJLIIL == this.LLJJJJLIIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105800k5k) && Intrinsics.LJI(((C105800k5k) r3).LLJJJJ.propId, this.LLJJJJ.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105800k5k)) {
            return false;
        }
        C105800k5k c105800k5k = (C105800k5k) obj;
        return this.LLJJJIL == c105800k5k.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c105800k5k.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c105800k5k.LLJJJJJIL) && this.LLJJJJLIIL == c105800k5k.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJJIL * 31) + this.LLJJJJ.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJJJJIL;
        return ((iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepTextSpecVO(groupIndex=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enableExpandCollapse=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
