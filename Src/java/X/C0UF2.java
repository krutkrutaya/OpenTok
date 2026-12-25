package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF2 implements C0uF4 {
    public final int LIZ;
    public final List<C0uF1> LIZIZ;

    public C0uF2(int i, List<C0uF1> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uF2)) {
            return false;
        }
        C0uF2 c0uF2 = (C0uF2) obj;
        return this.LIZ == c0uF2.LIZ && Intrinsics.LJI(this.LIZIZ, c0uF2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSignal(anchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
