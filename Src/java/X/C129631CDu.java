package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129631CDu {
    public final Object LIZ;
    public final Function0<C1CE5> LIZIZ;
    public final 03MC LIZJ;
    public final long LIZLLL = Long.MAX_VALUE;
    public final boolean LJ = true;

    public C129631CDu(Object obj, Function0 function0, 03Ow r5) {
        this.LIZ = obj;
        this.LIZIZ = function0;
        this.LIZJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129631CDu)) {
            return false;
        }
        C129631CDu c129631CDu = (C129631CDu) obj;
        return Intrinsics.LJI(this.LIZ, c129631CDu.LIZ) && Intrinsics.LJI(this.LIZIZ, c129631CDu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c129631CDu.LIZJ) && this.LIZLLL == c129631CDu.LIZLLL && this.LJ == c129631CDu.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionRegistration(component=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionHandler=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dispatcher=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", handleErrors=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
