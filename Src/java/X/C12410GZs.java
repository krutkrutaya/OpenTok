package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12410GZs extends AbstractC12360GZn {
    public final List<035b> LIZ;
    public final boolean LIZIZ;
    public final 0RL9 LIZJ;

    public C12410GZs() {
        throw null;
    }

    public C12410GZs(List list, boolean z, 0RL9 r4, int i) {
        z = (i & 2) != 0 ? false : z;
        r4 = (i & 4) != 0 ? 0RL9.LIZJ : r4;
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12410GZs)) {
            return false;
        }
        C12410GZs c12410GZs = (C12410GZs) obj;
        return Intrinsics.LJI(this.LIZ, c12410GZs.LIZ) && this.LIZIZ == c12410GZs.LIZIZ && Intrinsics.LJI(this.LIZJ, c12410GZs.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        0RL9 r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataIntent(playableList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ignoreStateCheck=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playExtraState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
