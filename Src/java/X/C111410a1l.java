package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111410a1l {
    public final int LIZ;
    public final Integer LIZIZ;
    public final List<Integer> LIZJ;

    public C111410a1l(int i, Integer num, List<Integer> list) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111410a1l)) {
            return false;
        }
        C111410a1l c111410a1l = (C111410a1l) obj;
        return this.LIZ == c111410a1l.LIZ && Intrinsics.LJI(this.LIZIZ, c111410a1l.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111410a1l.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return ((i + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResumeCursor(monthKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dayKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
