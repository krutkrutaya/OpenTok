package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2550010jh {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Function0<Unit> LJ;

    public C2550010jh(int i, int i2, int i3, int i4, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = awS517S0100000_27_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2550010jh)) {
            return false;
        }
        C2550010jh c2550010jh = (C2550010jh) obj;
        return this.LIZ == c2550010jh.LIZ && this.LIZIZ == c2550010jh.LIZIZ && this.LIZJ == c2550010jh.LIZJ && this.LIZLLL == c2550010jh.LIZLLL && Intrinsics.LJI(this.LJ, c2550010jh.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChipHit(leftPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rightPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
