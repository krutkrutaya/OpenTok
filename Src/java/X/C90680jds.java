package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90680jds extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final ECRichText LLJJJJJIL;
    public final ECRichText LLJJJJLIIL;
    public final List<ECRichText> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;

    public C90680jds(String str, String str2, ECRichText eCRichText, ECRichText eCRichText2, List<ECRichText> list, String str3, String str4, boolean z) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = eCRichText;
        this.LLJJJJLIIL = eCRichText2;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJL = str4;
        this.LLJLIL = z;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C90680jds;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90680jds)) {
            return false;
        }
        C90680jds c90680jds = (C90680jds) obj;
        return Intrinsics.LJI(this.LLJJJIL, c90680jds.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c90680jds.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c90680jds.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c90680jds.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c90680jds.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c90680jds.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c90680jds.LLJL) && this.LLJLIL == c90680jds.LLJLIL;
    }

    public final int hashCode() {
        String str = this.LLJJJIL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        List<ECRichText> list = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJL;
        return ((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepLogisticsVO(mainOrderId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", logisticsServiceId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", descriptions=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", darkBackgroundColor=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", isUseSkeleton=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
