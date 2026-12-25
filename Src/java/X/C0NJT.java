package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJT {
    public final long LIZ;
    public final long LIZIZ;
    public final List<Long> LIZJ;

    public C0NJT(List list, long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NJT)) {
            return false;
        }
        C0NJT c0njt = (C0NJT) obj;
        return this.LIZ == c0njt.LIZ && this.LIZIZ == c0njt.LIZIZ && Intrinsics.LJI(this.LIZJ, c0njt.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderKey(entranceGiftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedItemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
