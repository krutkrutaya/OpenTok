package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507513ls implements InterfaceC1507913lw {
    public final List<C1507213lp> LIZ;

    public C1507513ls(List<C1507213lp> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1507513ls) && Intrinsics.LJI(this.LIZ, ((C1507513ls) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Controls(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
