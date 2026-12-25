package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00YC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YC {
    public final C00YJ LIZ;
    public final Object LIZIZ;

    public C00YC(C00YJ c00yj, Object obj) {
        this.LIZ = c00yj;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00YC)) {
            return false;
        }
        C00YC c00yc = (C00YC) obj;
        return Intrinsics.LJI(this.LIZ, c00yc.LIZ) && Intrinsics.LJI(this.LIZIZ, c00yc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }
}
