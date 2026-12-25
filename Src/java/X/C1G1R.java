package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1R extends C1G1S {
    public final List<C1G1O> LIZ;
    public final int LIZIZ = 2131843567;

    public C1G1R(List list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1R)) {
            return false;
        }
        C1G1R c1g1r = (C1G1R) obj;
        return Intrinsics.LJI(this.LIZ, c1g1r.LIZ) && this.LIZIZ == c1g1r.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Sheet(options=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryLabelResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
