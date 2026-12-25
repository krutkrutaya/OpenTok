package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83170jGj implements InterfaceC98450jqP {
    public final BillInfoData LIZ;
    public final LinkRichText LIZIZ;
    public final String LIZJ;

    public C83170jGj() {
        this(null, null);
    }

    public C83170jGj(BillInfoData billInfoData, LinkRichText linkRichText) {
        this.LIZ = billInfoData;
        this.LIZIZ = linkRichText;
        this.LIZJ = "PrivacyPolicyStatementBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83170jGj)) {
            return false;
        }
        C83170jGj c83170jGj = (C83170jGj) obj;
        return Intrinsics.LJI(this.LIZ, c83170jGj.LIZ) && Intrinsics.LJI(this.LIZIZ, c83170jGj.LIZIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LIZJ;
    }

    public final int hashCode() {
        BillInfoData billInfoData = this.LIZ;
        int iHashCode = (billInfoData == null ? 0 : billInfoData.hashCode()) * 31;
        LinkRichText linkRichText = this.LIZIZ;
        return iHashCode + (linkRichText != null ? linkRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyPolicyStatementBO(billInfoData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", privacyPolicyStatement=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
