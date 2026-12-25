package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79200j1c {
    public final BillInfoData LIZ;
    public final EnumC91830jfj LIZIZ;
    public final InterfaceC81020j8c LIZJ;

    public C79200j1c(BillInfoData billInfoData, EnumC91830jfj enumC91830jfj, InterfaceC81020j8c interfaceC81020j8c) {
        this.LIZ = billInfoData;
        this.LIZIZ = enumC91830jfj;
        this.LIZJ = interfaceC81020j8c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79200j1c)) {
            return false;
        }
        C79200j1c c79200j1c = (C79200j1c) obj;
        return Intrinsics.LJI(this.LIZ, c79200j1c.LIZ) && this.LIZIZ == c79200j1c.LIZIZ && Intrinsics.LJI(this.LIZJ, c79200j1c.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspTransformContext(billInfoData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
