package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780114ok implements C07QX {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C1780114ok() {
        this(0, 0, 0, AFwS159S0000000_29_I1.get$arr$(301));
    }

    public C1780114ok(int i, int i2, int i3, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = function0;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1780114ok)) {
            return false;
        }
        C1780114ok c1780114ok = (C1780114ok) obj;
        return this.LL == c1780114ok.LL && this.LLJJIJI == c1780114ok.LLJJIJI && this.LLJJIJIIJIL == c1780114ok.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1780114ok.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostActionItem(iconRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", colorRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
