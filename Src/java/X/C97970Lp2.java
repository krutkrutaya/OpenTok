package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97970Lp2 {
    public final Integer LIZ;
    public final EnumC97820Lon LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final long LIZLLL;

    public C97970Lp2() {
        this(null, null, null, 15);
    }

    public C97970Lp2(Integer num, EnumC97820Lon enumC97820Lon, 0va4 r5, int i) {
        num = (i & 1) != 0 ? null : num;
        enumC97820Lon = (i & 2) != 0 ? null : enumC97820Lon;
        r5 = (i & 4) != 0 ? new 0Vhc() : r5;
        long j = (i & 8) != 0 ? 3000L : 0L;
        this.LIZ = num;
        this.LIZIZ = enumC97820Lon;
        this.LIZJ = r5;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97970Lp2)) {
            return false;
        }
        C97970Lp2 c97970Lp2 = (C97970Lp2) obj;
        return Intrinsics.LJI(this.LIZ, c97970Lp2.LIZ) && this.LIZIZ == c97970Lp2.LIZIZ && Intrinsics.LJI(this.LIZJ, c97970Lp2.LIZJ) && this.LIZLLL == c97970Lp2.LIZLLL;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        EnumC97820Lon enumC97820Lon = this.LIZIZ;
        return ((((iHashCode + (enumC97820Lon != null ? enumC97820Lon.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Policy(maxLoops=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", settleCategory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
