package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102090jwH implements 07QX {
    public final List<C102110jwJ> LL;
    public final List<Image> LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C102090jwH() {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0);
    }

    public C102090jwH(List<C102110jwJ> list, List<Image> list2) {
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C102090jwH) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102090jwH)) {
            return false;
        }
        C102090jwH c102090jwH = (C102090jwH) obj;
        return Intrinsics.LJI(this.LL, c102090jwH.LL) && Intrinsics.LJI(this.LLJJIJI, c102090jwH.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregateLogisticVO(logistics=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skuImages=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
