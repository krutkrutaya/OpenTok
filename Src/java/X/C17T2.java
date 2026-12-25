package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T2 {
    public final C17TI LIZ;
    public final Set<String> LIZIZ;
    public final boolean LIZJ;

    public C17T2(C17TI c17ti, Set<String> set, boolean z) {
        this.LIZ = c17ti;
        this.LIZIZ = set;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T2)) {
            return false;
        }
        C17T2 c17t2 = (C17T2) obj;
        return Intrinsics.LJI(this.LIZ, c17t2.LIZ) && Intrinsics.LJI(this.LIZIZ, c17t2.LIZIZ) && this.LIZJ == c17t2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phase3DecisionRecord(decision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frequencyTagKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", consumptionPrepared=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
