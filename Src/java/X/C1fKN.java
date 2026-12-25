package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKN {
    public final int LIZ;
    public final List<Integer> LIZIZ;
    public final List<String> LIZJ;

    public C1FKN(int i, List<Integer> list, List<String> list2) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKN)) {
            return false;
        }
        C1FKN c1fkn = (C1FKN) obj;
        return this.LIZ == c1fkn.LIZ && Intrinsics.LJI(this.LIZIZ, c1fkn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fkn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InlineFormAnswer(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedIndexes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputValues=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
