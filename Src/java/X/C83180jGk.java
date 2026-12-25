package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83180jGk extends AbstractC82580jEc {
    public final LinkRichText LLJJJJ;
    public final Integer LLJJJJJIL;
    public final boolean LLJJJIL = true;
    public final String LLJJJJLIIL = "privacy_policy_statement";
    public final String LLJJL = "privacy_policy_statement_item";

    public C83180jGk(LinkRichText linkRichText, Integer num) {
        this.LLJJJJ = linkRichText;
        this.LLJJJJJIL = num;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C83180jGk.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83180jGk)) {
            return false;
        }
        C83180jGk c83180jGk = (C83180jGk) obj;
        return this.LLJJJIL == c83180jGk.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c83180jGk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c83180jGk.LLJJJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LLJJJIL) * 31;
        LinkRichText linkRichText = this.LLJJJJ;
        int iHashCode = (iT2 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PolicyVO(reachable=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", privacyPolicyStatement=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", backgroundStyle=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
