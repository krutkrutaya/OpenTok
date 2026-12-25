package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91680jfU implements InterfaceC98450jqP {
    public final BillInfoData LIZ;
    public final String LIZIZ;

    public C91680jfU() {
        this(null);
    }

    public C91680jfU(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
        this.LIZIZ = "UserVirtualInfoBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91680jfU) && Intrinsics.LJI(this.LIZ, ((C91680jfU) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        BillInfoData billInfoData = this.LIZ;
        if (billInfoData == null) {
            return 0;
        }
        return billInfoData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserVirtualInfoBO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
