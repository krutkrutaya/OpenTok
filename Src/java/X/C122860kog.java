package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;
import xyb.b;
import xyb.f;

/* renamed from: X.0kog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122860kog implements InterfaceC123070kp1 {
    public final Image LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SalePropTag LJ;
    public f LJFF = new b();

    public C122860kog(Image image, String str, boolean z, boolean z2, SalePropTag salePropTag) {
        this.LIZ = image;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = salePropTag;
    }

    @Override // X.InterfaceC123070kp1
    public final void LIZ() {
    }

    @Override // X.InterfaceC123070kp1
    public final void LIZIZ(f fVar) {
        this.LJFF = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122860kog)) {
            return false;
        }
        C122860kog c122860kog = (C122860kog) obj;
        return Intrinsics.LJI(this.LIZ, c122860kog.LIZ) && Intrinsics.LJI(this.LIZIZ, c122860kog.LIZIZ) && this.LIZJ == c122860kog.LIZJ && this.LIZLLL == c122860kog.LIZLLL && Intrinsics.LJI(this.LJ, c122860kog.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        SalePropTag salePropTag = this.LJ;
        return iHashCode + (salePropTag == null ? 0 : salePropTag.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageHorizontalSpecVO(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
