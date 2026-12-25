package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKO {
    public final int LIZ;
    public final List<Integer> LIZIZ;
    public final List<String> LIZJ;

    public C1FKO(int i, List<Integer> list, List<String> list2) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public C1FKO(int i, List list, List list2, int i2) {
        this(i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKO)) {
            return false;
        }
        C1FKO c1fko = (C1FKO) obj;
        return this.LIZ == c1fko.LIZ && Intrinsics.LJI(this.LIZIZ, c1fko.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fko.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FormAnswer(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedIndexes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputValues=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
