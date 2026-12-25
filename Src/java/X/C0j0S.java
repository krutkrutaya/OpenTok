package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j0S implements 07QX {
    public final String LL;
    public final List<C0jFH> LLJJIJI;

    public C0j0S(String str, List<C0jFH> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C0j0S) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0j0S)) {
            return false;
        }
        C0j0S c0j0S = (C0j0S) obj;
        return Intrinsics.LJI(this.LL, c0j0S.LL) && Intrinsics.LJI(this.LLJJIJI, c0j0S.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregationOrderModuleVO(aggregationOrderModuleTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aggregationOrderVOList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
