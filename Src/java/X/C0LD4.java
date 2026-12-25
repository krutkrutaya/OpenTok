package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0lD4(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lD4)) {
            return false;
        }
        C0lD4 c0lD4 = (C0lD4) obj;
        return Intrinsics.LJI(this.LIZ, c0lD4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lD4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0lD4.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPlaybackContext(ownerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
