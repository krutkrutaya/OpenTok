package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274531NmN {
    public final String LIZ;
    public final 1DBZ LIZIZ;
    public final PromotionWaist LIZJ;
    public final InterfaceC274591NmT LIZLLL;

    public C274531NmN(String str, 1DBZ r2, PromotionWaist promotionWaist, 0kh7 r4) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = promotionWaist;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274531NmN)) {
            return false;
        }
        C274531NmN c274531NmN = (C274531NmN) obj;
        return Intrinsics.LJI(this.LIZ, c274531NmN.LIZ) && Intrinsics.LJI(this.LIZIZ, c274531NmN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274531NmN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274531NmN.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        1DBZ r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        PromotionWaist promotionWaist = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (promotionWaist == null ? 0 : promotionWaist.hashCode())) * 31;
        InterfaceC274591NmT interfaceC274591NmT = this.LIZLLL;
        return iHashCode3 + (interfaceC274591NmT != null ? interfaceC274591NmT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaWaistInfoVO(productId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priceModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", promotionWaist=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priceModelV2=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
