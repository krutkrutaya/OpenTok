package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83140jGg implements InterfaceC98450jqP {
    public final BillInfoData LIZ;
    public final String LIZIZ;

    public C83140jGg() {
        this(null);
    }

    public C83140jGg(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
        this.LIZIZ = "DigitalDeliveryBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C83140jGg) && Intrinsics.LJI(this.LIZ, ((C83140jGg) obj).LIZ);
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
        sbLIZ.append("DigitalDeliveryBO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
