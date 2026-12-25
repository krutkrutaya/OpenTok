package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2898218Vw {
    public final List<C2914618au> LIZ;
    public final C2898318Vx LIZIZ;

    public C2898218Vw() {
        this(03FD.INSTANCE, new C2898318Vx(false, false, false, 7));
    }

    public C2898218Vw(List<C2914618au> list, C2898318Vx c2898318Vx) {
        this.LIZ = list;
        this.LIZIZ = c2898318Vx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2898218Vw)) {
            return false;
        }
        C2898218Vw c2898218Vw = (C2898218Vw) obj;
        return Intrinsics.LJI(this.LIZ, c2898218Vw.LIZ) && Intrinsics.LJI(this.LIZIZ, c2898218Vw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncTaskStatusChangeEvent(asyncTaskList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delete=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
