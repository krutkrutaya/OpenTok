package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O00 implements 1Aeb, InterfaceC282951Nzx {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final SalePropTag LLJJJ;
    public final ECRichText LLJJJIL;
    public C282931Nzv LLJJJJ = new C282931Nzv();
    public 1GjM LLJJJJJIL;

    public C1O00(String str, String str2, boolean z, boolean z2, SalePropTag salePropTag, ECRichText eCRichText) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = salePropTag;
        this.LLJJJIL = eCRichText;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZ(C282901Nzs c282901Nzs) {
        this.LLJJJJJIL = c282901Nzs;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZIZ(C282931Nzv c282931Nzv) {
        this.LLJJJJ = c282931Nzv;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 1Aea.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O00)) {
            return false;
        }
        C1O00 c1o00 = (C1O00) obj;
        return Intrinsics.LJI(this.LL, c1o00.LL) && Intrinsics.LJI(this.LLJJIJI, c1o00.LLJJIJI) && this.LLJJIJIIJIL == c1o00.LLJJIJIIJIL && this.LLJJIJIL == c1o00.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1o00.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1o00.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        SalePropTag salePropTag = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJIL;
        return iHashCode3 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspTextSpecVO(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", displayPriceRichText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
