package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YL implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C11YL(String str, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C11YL c11yl;
        if (!03Tx.LIZ(this.LL)) {
            return false;
        }
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C11YL) && (c11yl = (C11YL) r4) != null) {
            str2 = c11yl.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YL)) {
            return false;
        }
        C11YL c11yl = (C11YL) obj;
        return Intrinsics.LJI(this.LL, c11yl.LL) && Intrinsics.LJI(this.LLJJIJI, c11yl.LLJJIJI) && this.LLJJIJIIJIL == c11yl.LLJJIJIIJIL && this.LLJJIJIL == c11yl.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeFilterDistanceItem(distance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", distanceDisplay=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", appliedSelectedState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentSelectedState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
