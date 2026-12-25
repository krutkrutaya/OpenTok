package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRZ implements 054R {
    public final SubCashierEnterParams LL;

    public C1GRZ() {
        this(null);
    }

    public C1GRZ(SubCashierEnterParams subCashierEnterParams) {
        this.LL = subCashierEnterParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GRZ) && Intrinsics.LJI(this.LL, ((C1GRZ) obj).LL);
    }

    public final int hashCode() {
        SubCashierEnterParams subCashierEnterParams = this.LL;
        if (subCashierEnterParams == null) {
            return 0;
        }
        return subCashierEnterParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SubCashierHierarchyData(enterParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
