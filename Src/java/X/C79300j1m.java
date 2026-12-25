package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.core.strategy.BizIdentity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79300j1m {
    public final BizIdentity LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final InterfaceC81020j8c LIZLLL;
    public final BillInfoData LJ;

    public C79300j1m(BizIdentity bizIdentity, String str, int i, InterfaceC81020j8c interfaceC81020j8c, BillInfoData billInfoData) {
        this.LIZ = bizIdentity;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = interfaceC81020j8c;
        this.LJ = billInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79300j1m)) {
            return false;
        }
        C79300j1m c79300j1m = (C79300j1m) obj;
        return Intrinsics.LJI(this.LIZ, c79300j1m.LIZ) && Intrinsics.LJI(this.LIZIZ, c79300j1m.LIZIZ) && this.LIZJ == c79300j1m.LIZJ && Intrinsics.LJI(this.LIZLLL, c79300j1m.LIZLLL) && Intrinsics.LJI(this.LJ, c79300j1m.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspListCreationContext(bizIdentity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", renderMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", billInfoData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
