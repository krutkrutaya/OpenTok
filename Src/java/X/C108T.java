package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108T extends C109Q {
    public final C106N LIZ;

    public C108T(C106N c106n) {
        this.LIZ = c106n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108T) && Intrinsics.LJI(this.LIZ, ((C108T) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Allow(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
