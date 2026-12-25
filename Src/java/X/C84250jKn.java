package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84250jKn implements 07QX {
    public final C0jLC LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C84250jKn(C0jLC c0jLC, int i, boolean z, boolean z2) {
        this.LL = c0jLC;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C84250jKn c84250jKn;
        C0jLC c0jLC = this.LL;
        C0jLC c0jLC2 = null;
        if ((r4 instanceof C84250jKn) && (c84250jKn = (C84250jKn) r4) != null) {
            c0jLC2 = c84250jKn.LL;
        }
        if (!Intrinsics.LJI(c0jLC, c0jLC2)) {
            return false;
        }
        C84250jKn c84250jKn2 = (C84250jKn) r4;
        return this.LLJJIJI == c84250jKn2.LLJJIJI && this.LLJJIJIIJIL == c84250jKn2.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        C84250jKn c84250jKn;
        C0jLC c0jLC = this.LL;
        C0jLC c0jLC2 = null;
        if ((r4 instanceof C84250jKn) && (c84250jKn = (C84250jKn) r4) != null) {
            c0jLC2 = c84250jKn.LL;
        }
        return Intrinsics.LJI(c0jLC, c0jLC2) && this.LLJJIJI == ((C84250jKn) r4).LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84250jKn)) {
            return false;
        }
        C84250jKn c84250jKn = (C84250jKn) obj;
        return Intrinsics.LJI(this.LL, c84250jKn.LL) && this.LLJJIJI == c84250jKn.LLJJIJI && this.LLJJIJIIJIL == c84250jKn.LLJJIJIIJIL && this.LLJJIJIL == c84250jKn.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BankElementItem(bankInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelectMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
