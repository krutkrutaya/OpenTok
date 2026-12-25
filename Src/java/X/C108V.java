package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108V extends C109I {
    public final C24174108d LIZ;

    public C108V(C24174108d c24174108d) {
        this.LIZ = c24174108d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108V) && Intrinsics.LJI(this.LIZ, ((C108V) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Block(blocked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
