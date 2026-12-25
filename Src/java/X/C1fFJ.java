package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFJ {
    public final long LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public C1FFJ() {
        this(0);
    }

    public C1FFJ(int i) {
        this(0L, 03FD.INSTANCE, "");
    }

    public C1FFJ(long j, List<String> list, String str) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FFJ)) {
            return false;
        }
        C1FFJ c1ffj = (C1FFJ) obj;
        return this.LIZ == c1ffj.LIZ && Intrinsics.LJI(this.LIZIZ, c1ffj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ffj.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RedLineCleanResult(freedBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deletedNames=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
