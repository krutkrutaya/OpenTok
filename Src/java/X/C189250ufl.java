package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189250ufl {
    public final boolean LIZ;
    public final List<C32220Eoa> LIZIZ;
    public final Long LIZJ;

    public C189250ufl() {
        this(null, 7);
    }

    public C189250ufl(Long l, List list, boolean z) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = l;
    }

    public C189250ufl(List list, int i) {
        this(null, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 1) != 0);
    }

    public static C189250ufl LIZ(C189250ufl c189250ufl) {
        List<C32220Eoa> list = c189250ufl.LIZIZ;
        Long l = c189250ufl.LIZJ;
        c189250ufl.getClass();
        return new C189250ufl(l, list, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189250ufl)) {
            return false;
        }
        C189250ufl c189250ufl = (C189250ufl) obj;
        return this.LIZ == c189250ufl.LIZ && Intrinsics.LJI(this.LIZIZ, c189250ufl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189250ufl.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<C32220Eoa> list = this.LIZIZ;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImportantMsgSlot(shouldUpdate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", queryReadIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
