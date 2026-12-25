package X;

import Y.AObjectS119S0000000_32_I1;
import Y.AObjectS59S0000000_32_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243261AOa {
    public final Function2<Integer, InterfaceC150380szG, Unit> LIZ;
    public final Function2<Integer, InterfaceC150380szG, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;

    public C243261AOa() {
        this(new AObjectS59S0000000_32_I1(2), new AObjectS119S0000000_32_I1(0), new AObjectS119S0000000_32_I1(1));
    }

    public C243261AOa(Function0 function0, Function2 function2, Function2 function22) {
        this.LIZ = function2;
        this.LIZIZ = function22;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243261AOa)) {
            return false;
        }
        C243261AOa c243261AOa = (C243261AOa) obj;
        return Intrinsics.LJI(this.LIZ, c243261AOa.LIZ) && Intrinsics.LJI(this.LIZIZ, c243261AOa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c243261AOa.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoReferenceSheetCallbacks(onItemClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onItemShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDismiss=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
