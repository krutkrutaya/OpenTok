package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222991F9x {
    public final Boolean LIZ;
    public final Long LIZIZ;

    public C222991F9x(Boolean bool, Long l) {
        this.LIZ = bool;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222991F9x)) {
            return false;
        }
        C222991F9x c222991F9x = (C222991F9x) obj;
        return Intrinsics.LJI(this.LIZ, c222991F9x.LIZ) && Intrinsics.LJI(this.LIZIZ, c222991F9x.LIZIZ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }
}
