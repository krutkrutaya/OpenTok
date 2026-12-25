package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108P extends C109O {
    public final C24118105z LIZ;

    public C108P(C24118105z c24118105z) {
        this.LIZ = c24118105z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108P) && Intrinsics.LJI(this.LIZ, ((C108P) obj).LIZ);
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
