package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291801a4h implements 0Piw {
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZLLL;
    public final int LIZ = 2131837730;
    public final int LIZJ = 2131833915;

    public C291801a4h(AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12) {
        this.LIZIZ = awS533S0100000_43_I1;
        this.LIZLLL = awS533S0100000_43_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291801a4h)) {
            return false;
        }
        C291801a4h c291801a4h = (C291801a4h) obj;
        return this.LIZ == c291801a4h.LIZ && Intrinsics.LJI(this.LIZIZ, c291801a4h.LIZIZ) && this.LIZJ == c291801a4h.LIZJ && Intrinsics.LJI(this.LIZLLL, c291801a4h.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TwoButton(text1Res=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClick1=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text2Res=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onClick2=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
