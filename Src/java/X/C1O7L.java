package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7L implements 07QX {
    public final C1O7O LL;
    public final C1O7N LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1O7L(C1O7O c1o7o, C1O7N c1o7n, boolean z) {
        this.LL = c1o7o;
        this.LLJJIJI = c1o7n;
        this.LLJJIJIIJIL = z;
    }

    public static C1O7L LIZ(C1O7L c1o7l, C1O7O c1o7o, C1O7N c1o7n, boolean z, int i) {
        if ((i & 1) != 0) {
            c1o7o = c1o7l.LL;
        }
        if ((i & 2) != 0) {
            c1o7n = c1o7l.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c1o7l.LLJJIJIIJIL;
        }
        c1o7l.getClass();
        return new C1O7L(c1o7o, c1o7n, z);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1O7L)) {
            return false;
        }
        C1O7L c1o7l = (C1O7L) r4;
        return Intrinsics.LJI(this.LL, c1o7l.LL) && this.LLJJIJI == c1o7l.LLJJIJI && this.LLJJIJIIJIL == c1o7l.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1O7L) {
            return Intrinsics.LJI(this.LL.LIZIZ, ((C1O7L) r3).LL.LIZIZ);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O7L)) {
            return false;
        }
        C1O7L c1o7l = (C1O7L) obj;
        return Intrinsics.LJI(this.LL, c1o7l.LL) && this.LLJJIJI == c1o7l.LLJJIJI && this.LLJJIJIIJIL == c1o7l.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuditRequestItem(info=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
