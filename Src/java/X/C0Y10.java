package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y10 {
    public final long LIZ;
    public final int LIZIZ;
    public final List<Object> LIZJ;

    public C0Y10(long j, int i, List<? extends Object> list) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y10)) {
            return false;
        }
        C0Y10 c0y10 = (C0Y10) obj;
        return this.LIZ == c0y10.LIZ && this.LIZIZ == c0y10.LIZIZ && Intrinsics.LJI(this.LIZJ, c0y10.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdapterScrollTarget(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adapterPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
