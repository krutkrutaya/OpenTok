package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Neq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39680Neq implements 07QX {
    public final Integer LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C39680Neq() {
        this(null, null, null, false, 15);
    }

    public C39680Neq(Integer num, Integer num2, String str, boolean z, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        num2 = (i & 8) != 0 ? null : num2;
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39680Neq)) {
            return false;
        }
        C39680Neq c39680Neq = (C39680Neq) obj;
        return Intrinsics.LJI(this.LL, c39680Neq.LL) && Intrinsics.LJI(this.LLJJIJI, c39680Neq.LLJJIJI) && this.LLJJIJIIJIL == c39680Neq.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c39680Neq.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Integer num2 = this.LLJJIJIL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailTitleItem(titleRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleString=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forceUseString=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", font=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
