package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ntd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279031Ntd implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Image LLJJJ;
    public final SalePropTag LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final InterfaceC279091Ntj LLJJL;

    public C279031Ntd(int i, int i2, String str, String str2, Image image, SalePropTag salePropTag, boolean z, boolean z2, boolean z3, C279061Ntg c279061Ntg) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = image;
        this.LLJJJIL = salePropTag;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = c279061Ntg;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C279031Ntd)) {
            return false;
        }
        C279031Ntd c279031Ntd = (C279031Ntd) r3;
        return c279031Ntd.LL == this.LL && Intrinsics.LJI(c279031Ntd.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279031Ntd)) {
            return false;
        }
        C279031Ntd c279031Ntd = (C279031Ntd) obj;
        return this.LL == c279031Ntd.LL && this.LLJJIJI == c279031Ntd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c279031Ntd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c279031Ntd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c279031Ntd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c279031Ntd.LLJJJIL) && this.LLJJJJ == c279031Ntd.LLJJJJ && this.LLJJJJJIL == c279031Ntd.LLJJJJJIL && this.LLJJJJLIIL == c279031Ntd.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c279031Ntd.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Image image = this.LLJJJ;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        SalePropTag salePropTag = this.LLJJJIL;
        return ((((((((iHashCode2 + (salePropTag != null ? salePropTag.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelSkcSpecItemVO(groupIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", valueIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hasInit=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", clickListener=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
