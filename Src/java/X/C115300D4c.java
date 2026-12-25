package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115300D4c implements InterfaceC114730D1x {
    public final String LIZ;
    public final Boolean LIZIZ;

    public C115300D4c(String str, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115300D4c)) {
            return false;
        }
        C115300D4c c115300D4c = (C115300D4c) obj;
        return Intrinsics.LJI(this.LIZ, c115300D4c.LIZ) && Intrinsics.LJI(this.LIZIZ, c115300D4c.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SuggestEnterPreloadAction(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheReuseOverride=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
