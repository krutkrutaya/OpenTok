package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FO8 {
    public final Set<String> LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C1FO8(Set<String> set, int i, long j) {
        this.LIZ = set;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FO8)) {
            return false;
        }
        C1FO8 c1fo8 = (C1FO8) obj;
        return Intrinsics.LJI(this.LIZ, c1fo8.LIZ) && this.LIZIZ == c1fo8.LIZIZ && this.LIZJ == c1fo8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeleteConfirmState(ids=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deleteCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", freeUpSpace=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
