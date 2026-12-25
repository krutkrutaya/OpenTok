package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235851KxN implements InterfaceC235781KxG {
    public final C235901KxS LIZ;
    public final Long LIZIZ;

    public C235851KxN(C235901KxS c235901KxS, Long l) {
        this.LIZ = c235901KxS;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235851KxN)) {
            return false;
        }
        C235851KxN c235851KxN = (C235851KxN) obj;
        return Intrinsics.LJI(this.LIZ, c235851KxN.LIZ) && Intrinsics.LJI(this.LIZIZ, c235851KxN.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Performing(member=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countdownEndSec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
