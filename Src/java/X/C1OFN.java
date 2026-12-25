package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;
import xyb.b;
import xyb.f;

/* renamed from: X.1OFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFN implements 0kp1 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SalePropTag LJ;
    public final String LJFF;
    public final ECRichText LJI;
    public f LJII = new b();
    public final C1OFR LJIIIIZZ = new C1OFR();

    public C1OFN(String str, String str2, boolean z, boolean z2, SalePropTag salePropTag, String str3, ECRichText eCRichText) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = salePropTag;
        this.LJFF = str3;
        this.LJI = eCRichText;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(f fVar) {
        this.LJII = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OFN)) {
            return false;
        }
        C1OFN c1ofn = (C1OFN) obj;
        return Intrinsics.LJI(this.LIZ, c1ofn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ofn.LIZIZ) && this.LIZJ == c1ofn.LIZJ && this.LIZLLL == c1ofn.LIZLLL && Intrinsics.LJI(this.LJ, c1ofn.LJ) && Intrinsics.LJI(this.LJFF, c1ofn.LJFF) && Intrinsics.LJI(this.LJI, c1ofn.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        SalePropTag salePropTag = this.LJ;
        int iHashCode3 = (iHashCode2 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ECRichText eCRichText = this.LJI;
        return iHashCode4 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextSpecVO(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", displayPriceRichText=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
