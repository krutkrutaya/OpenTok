package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268321NVs implements InterfaceC268301NVq, 0kaE, 0kmu, 0kRK {
    public final String LL;
    public final ECRichText LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public 02zD LLJJJJ;
    public Padding LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public final int LLJJL;

    public C268321NVs() {
        this(null, null, null, 15);
    }

    public C268321NVs(String str, ECRichText eCRichText, Integer num, int i) {
        str = (i & 1) != 0 ? null : str;
        eCRichText = (i & 2) != 0 ? null : eCRichText;
        num = (i & 4) != 0 ? null : num;
        boolean z = (i & 8) != 0;
        this.LL = str;
        this.LLJJIJI = eCRichText;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = "undefined";
        this.LLJJJIL = "undefined";
        this.LLJJL = C1NYX.UNSET.getValue();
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
        if (!(obj instanceof C268321NVs)) {
            return false;
        }
        C268321NVs c268321NVs = (C268321NVs) obj;
        return Intrinsics.LJI(this.LL, c268321NVs.LL) && Intrinsics.LJI(this.LLJJIJI, c268321NVs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268321NVs.LLJJIJIIJIL) && this.LLJJIJIL == c268321NVs.LLJJIJIL;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJJ;
    }

    public final String getGodaNodeId() {
        return this.LLJJJIL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJJ = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalTitleVO(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ecTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showArrow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560514, 2));
    }
}
