package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5T {
    public final List<0YDm> LIZ;
    public final String LIZIZ;

    public C1Q5T(List list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q5T)) {
            return false;
        }
        C1Q5T c1q5t = (C1Q5T) obj;
        if (!Intrinsics.LJI(this.LIZ, c1q5t.LIZ)) {
            return false;
        }
        c1q5t.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LIZIZ, c1q5t.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31 * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IlaVisualResult(c1500Frames=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", highlightWindows=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", ilaRawJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
