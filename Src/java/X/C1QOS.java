package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOS {
    public final String LIZ;
    public final C1QOW LIZIZ;
    public final Set<String> LIZJ;
    public final long LIZLLL;
    public boolean LJ;

    public C1QOS() {
        throw null;
    }

    public C1QOS(String str, C1QOW c1qow, Set set, long j) {
        this.LIZ = str;
        this.LIZIZ = c1qow;
        this.LIZJ = set;
        this.LIZLLL = j;
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QOS)) {
            return false;
        }
        C1QOS c1qos = (C1QOS) obj;
        return Intrinsics.LJI(this.LIZ, c1qos.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qos.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qos.LIZJ) && this.LIZLLL == c1qos.LIZLLL && this.LJ == c1qos.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingAdmission(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rule=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stateKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", completed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
