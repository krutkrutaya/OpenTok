package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9Y implements C1VCF {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;

    public C1V9Y(AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12) {
        this.LIZ = awS531S0100000_41_I1;
        this.LIZIZ = awS531S0100000_41_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V9Y)) {
            return false;
        }
        C1V9Y c1v9y = (C1V9Y) obj;
        return Intrinsics.LJI(this.LIZ, c1v9y.LIZ) && Intrinsics.LJI(this.LIZIZ, c1v9y.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendButton(onClickSend=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClickMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
