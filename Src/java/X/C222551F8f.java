package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222551F8f {
    public final String LIZ;
    public final Integer LIZIZ;

    public C222551F8f(String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222551F8f)) {
            return false;
        }
        C222551F8f c222551F8f = (C222551F8f) obj;
        return Intrinsics.LJI(this.LIZ, c222551F8f.LIZ) && Intrinsics.LJI(this.LIZIZ, c222551F8f.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CurrentTrackSnapshot(endCategory=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", connectivityType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
