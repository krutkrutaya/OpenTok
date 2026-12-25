package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ebH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125270ebH implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C125270ebH() {
        this(0, 0, 0, 63);
    }

    public C125270ebH(int i, int i2, int i3, int i4) {
        i = (i4 & 1) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))) : i;
        i2 = (i4 & 2) != 0 ? 2131100116 : i2;
        i3 = (i4 & 8) != 0 ? 0 : i3;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = i3;
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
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
        if (!(obj instanceof C125270ebH)) {
            return false;
        }
        C125270ebH c125270ebH = (C125270ebH) obj;
        return this.LL == c125270ebH.LL && this.LLJJIJI == c125270ebH.LLJJIJI && this.LLJJIJIIJIL == c125270ebH.LLJJIJIIJIL && this.LLJJIJIL == c125270ebH.LLJJIJIL && this.LLJJJ == c125270ebH.LLJJJ && this.LLJJJIL == c125270ebH.LLJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DividerItem(height=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bgColorRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", marginLeft=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", marginTop=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", marginRight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", marginBottom=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
