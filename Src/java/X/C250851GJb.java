package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250851GJb {
    public final C1GJY LIZ;
    public final C1GK1 LIZIZ;
    public final Set<EnumC250861GJc> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C250851GJb(C1GJY c1gjy, C1GK1 c1gk1, Set<? extends EnumC250861GJc> set) {
        this.LIZ = c1gjy;
        this.LIZIZ = c1gk1;
        this.LIZJ = set;
    }

    public C250851GJb(C1GJY c1gjy, Set set, int i) {
        this(c1gjy, (C1GK1) null, (Set<? extends EnumC250861GJc>) ((i & 4) != 0 ? 03D8.INSTANCE : set));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250851GJb)) {
            return false;
        }
        C250851GJb c250851GJb = (C250851GJb) obj;
        return Intrinsics.LJI(this.LIZ, c250851GJb.LIZ) && Intrinsics.LJI(this.LIZIZ, c250851GJb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c250851GJb.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1GK1 c1gk1 = this.LIZIZ;
        return ((iHashCode + (c1gk1 == null ? 0 : c1gk1.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultPageResolution(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progressRenderer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", diagnostics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
