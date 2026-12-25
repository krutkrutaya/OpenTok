package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFC<T> {
    public final 010Q<07yB<T>> LIZ;
    public final 1Brq LIZIZ;

    public C1QFC(010Q<07yB<T>> r1, 1Brq r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QFC)) {
            return false;
        }
        C1QFC c1qfc = (C1QFC) obj;
        return Intrinsics.LJI(this.LIZ, c1qfc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qfc.LIZIZ);
    }

    public final int hashCode() {
        010Q<07yB<T>> r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkTaskWithMonitor(task=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", monitorInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
