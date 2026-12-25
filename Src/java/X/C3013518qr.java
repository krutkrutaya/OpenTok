package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3013518qr {
    public final Function0<Unit> LIZ;
    public final Function1<Integer, Unit> LIZIZ;

    public C3013518qr(AwS521S0100000_31_I1 awS521S0100000_31_I1, C3013618qs c3013618qs) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = c3013618qs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3013518qr)) {
            return false;
        }
        C3013518qr c3013518qr = (C3013518qr) obj;
        return Intrinsics.LJI(this.LIZ, c3013518qr.LIZ) && Intrinsics.LJI(this.LIZIZ, c3013518qr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadeHeaderActions(onCloseBtnClicked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", changeConsoleBarBtnState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
