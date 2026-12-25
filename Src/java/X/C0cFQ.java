package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CFQ extends C0CFP {
    public final List<C0CHG> LIZ;

    public C0CFQ(List<C0CHG> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0CFQ) && Intrinsics.LJI(this.LIZ, ((C0CFQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateTree(nodes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
