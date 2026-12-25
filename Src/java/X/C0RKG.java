package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKG extends 0GZn {
    public final Set<C163330Rkh> LIZ;

    public C0RKG(Set<C163330Rkh> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0RKG) && Intrinsics.LJI(this.LIZ, ((C0RKG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FullDataIntentV2(allPlayables=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
