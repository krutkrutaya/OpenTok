package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91590jfL implements InterfaceC98450jqP {
    public final BillInfoData LIZ;
    public final EnumC91830jfj LIZIZ;
    public final String LIZJ = "OspTopAreaBO";

    public C91590jfL(BillInfoData billInfoData, EnumC91830jfj enumC91830jfj) {
        this.LIZ = billInfoData;
        this.LIZIZ = enumC91830jfj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91590jfL)) {
            return false;
        }
        C91590jfL c91590jfL = (C91590jfL) obj;
        return Intrinsics.LJI(this.LIZ, c91590jfL.LIZ) && this.LIZIZ == c91590jfL.LIZIZ;
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC91830jfj enumC91830jfj = this.LIZIZ;
        return iHashCode + (enumC91830jfj == null ? 0 : enumC91830jfj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspTopAreaBO(billInfoData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
