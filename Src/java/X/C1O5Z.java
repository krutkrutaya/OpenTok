package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O5Z implements C1O5Y {
    public final String LIZ;
    public final 1C59 LIZIZ;
    public final Function0<Unit> LIZJ;

    public C1O5Z(String str, 1C59 r2, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O5Z)) {
            return false;
        }
        C1O5Z c1o5z = (C1O5Z) obj;
        return Intrinsics.LJI(this.LIZ, c1o5z.LIZ) && Intrinsics.LJI(this.LIZIZ, c1o5z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1o5z.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
