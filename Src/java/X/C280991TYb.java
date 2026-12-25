package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280991TYb {
    public final C292211U1j LIZ;
    public final List<AbstractC292331U1v> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C280991TYb(C292211U1j c292211U1j, List<? extends AbstractC292331U1v> list) {
        this.LIZ = c292211U1j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280991TYb)) {
            return false;
        }
        C280991TYb c280991TYb = (C280991TYb) obj;
        return Intrinsics.LJI(this.LIZ, c280991TYb.LIZ) && Intrinsics.LJI(this.LIZIZ, c280991TYb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttPaymentDecision(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
