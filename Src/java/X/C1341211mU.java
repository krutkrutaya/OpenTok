package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1341211mU {
    public final Function0<Unit> LIZ;
    public final boolean LIZIZ;

    public C1341211mU() {
        this(false, AFwS158S0000000_28_I1.get$arr$(888));
    }

    public C1341211mU(boolean z, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1341211mU)) {
            return false;
        }
        C1341211mU c1341211mU = (C1341211mU) obj;
        return Intrinsics.LJI(this.LIZ, c1341211mU.LIZ) && this.LIZIZ == c1341211mU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslateConfig(onClickExtra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resetBeforeBind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
