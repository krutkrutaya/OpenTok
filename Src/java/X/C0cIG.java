package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIG extends C0CFP {
    public final C0CGK LIZ;
    public final boolean LIZIZ;
    public final Function0<Unit> LIZJ;

    public C0CIG(C0CGK c0cgk, boolean z, C0CTQ c0ctq) {
        this.LIZ = c0cgk;
        this.LIZIZ = z;
        this.LIZJ = c0ctq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CIG)) {
            return false;
        }
        C0CIG c0cig = (C0CIG) obj;
        return Intrinsics.LJI(this.LIZ, c0cig.LIZ) && this.LIZIZ == c0cig.LIZIZ && Intrinsics.LJI(this.LIZJ, c0cig.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Function0<Unit> function0 = this.LIZJ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TriggerDecision(behavior=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAsync=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onComplete=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
