package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232290zoA implements 07QX {
    public final List<String> LL;
    public final InterfaceC239180zzH LLJJIJI;

    public C232290zoA(C238660zyR c238660zyR, List list) {
        this.LL = list;
        this.LLJJIJI = c238660zyR;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C232290zoA) && Intrinsics.LJI(((C232290zoA) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C232290zoA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232290zoA)) {
            return false;
        }
        C232290zoA c232290zoA = (C232290zoA) obj;
        return Intrinsics.LJI(this.LL, c232290zoA.LL) && Intrinsics.LJI(this.LLJJIJI, c232290zoA.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartRecommendPowerItem(relatedPidInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
