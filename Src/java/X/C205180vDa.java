package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205180vDa {
    public final 0M7a LIZ;
    public final Function0<Unit> LIZIZ;
    public final boolean LIZJ;

    public C205180vDa(0M7a r1, Function0<Unit> function0, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = function0;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205180vDa)) {
            return false;
        }
        C205180vDa c205180vDa = (C205180vDa) obj;
        return this.LIZ == c205180vDa.LIZ && Intrinsics.LJI(this.LIZIZ, c205180vDa.LIZIZ) && this.LIZJ == c205180vDa.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingAction(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dispatch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needsRetry=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
