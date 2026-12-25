package X;

import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278491Nsl implements 0kaE {
    public final ECRichText LL;
    public final ECRichText LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final GodaV2Style LLJJIJIL;
    public final GodaV2Style LLJJJ;
    public AwS528S0100000_38_I1 LLJJJIL;
    public AwS528S0100000_38_I1 LLJJJJ;
    public InterfaceC278621Nsy LLJJJJJIL;

    public C278491Nsl(ECRichText eCRichText, ECRichText eCRichText2, boolean z, GodaV2Style godaV2Style, GodaV2Style godaV2Style2) {
        this.LL = eCRichText;
        this.LLJJIJI = eCRichText2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = godaV2Style;
        this.LLJJJ = godaV2Style2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278491Nsl)) {
            return false;
        }
        C278491Nsl c278491Nsl = (C278491Nsl) obj;
        return Intrinsics.LJI(this.LL, c278491Nsl.LL) && Intrinsics.LJI(this.LLJJIJI, c278491Nsl.LLJJIJI) && this.LLJJIJIIJIL == c278491Nsl.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c278491Nsl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c278491Nsl.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        GodaV2Style godaV2Style = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        GodaV2Style godaV2Style2 = this.LLJJJ;
        return iHashCode2 + (godaV2Style2 != null ? godaV2Style2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPropCollapseToggleCellItem(expandText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collapseText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isCollapsed=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cellStyle=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", toggleStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
