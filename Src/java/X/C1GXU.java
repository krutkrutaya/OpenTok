package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXU implements 07QX {
    public final String LL;
    public final Integer LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0u01 LLJJIJIL;

    public C1GXU(String str, Integer num, boolean z, 0u01 r4) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1GXU) && this.LLJJIJIL == ((C1GXU) r3).LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GXU)) {
            return false;
        }
        C1GXU c1gxu = (C1GXU) obj;
        return Intrinsics.LJI(this.LL, c1gxu.LL) && Intrinsics.LJI(this.LLJJIJI, c1gxu.LLJJIJI) && this.LLJJIJIIJIL == c1gxu.LLJJIJIIJIL && this.LLJJIJIL == c1gxu.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerCircleSectionHeaderItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showClearAll=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", section=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
