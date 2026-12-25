package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102100jwI implements 07QX {
    public final List<C102110jwJ> LL;
    public final List<Image> LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C102100jwI() {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0);
    }

    public C102100jwI(List<C102110jwJ> list, List<Image> list2) {
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C102100jwI) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102100jwI)) {
            return false;
        }
        C102100jwI c102100jwI = (C102100jwI) obj;
        return Intrinsics.LJI(this.LL, c102100jwI.LL) && Intrinsics.LJI(this.LLJJIJI, c102100jwI.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregateLogisticMXVO(logistics=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skuImages=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
