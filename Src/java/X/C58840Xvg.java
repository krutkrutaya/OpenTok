package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58840Xvg {
    public final 14K7 LIZ;
    public final List<String> LIZIZ;

    public C58840Xvg(14K7 r1, List<String> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58840Xvg)) {
            return false;
        }
        C58840Xvg c58840Xvg = (C58840Xvg) obj;
        return this.LIZ == c58840Xvg.LIZ && Intrinsics.LJI(this.LIZIZ, c58840Xvg.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<String> list = this.LIZIZ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Evaluation(decision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", promptPages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
