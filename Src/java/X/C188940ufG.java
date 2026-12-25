package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188940ufG {
    public final 0I3g LIZ;
    public final List<0Xqf> LIZIZ;

    public C188940ufG(0I3g r1, List<0Xqf> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188940ufG)) {
            return false;
        }
        C188940ufG c188940ufG = (C188940ufG) obj;
        return Intrinsics.LJI(this.LIZ, c188940ufG.LIZ) && Intrinsics.LJI(this.LIZIZ, c188940ufG.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageIdQueryResult(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
