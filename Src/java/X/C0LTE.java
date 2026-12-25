package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTE {
    public final 1Q33 LIZ;
    public final List<1Q33> LIZIZ;

    public C0lTE(1Q33 r1, List<1Q33> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lTE)) {
            return false;
        }
        C0lTE c0lTE = (C0lTE) obj;
        return Intrinsics.LJI(this.LIZ, c0lTE.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lTE.LIZIZ);
    }

    public final int hashCode() {
        1Q33 r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaMediumWidgetSelection(historyItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hotItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
