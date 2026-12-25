package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15YG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15YG extends C15YH {
    public final String LIZ;
    public final Exception LIZIZ;

    public C15YG(String str, Exception exc) {
        this.LIZ = str;
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15YG)) {
            return false;
        }
        C15YG c15yg = (C15YG) obj;
        return Intrinsics.LJI(this.LIZ, c15yg.LIZ) && Intrinsics.LJI(this.LIZIZ, c15yg.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Exception exc = this.LIZIZ;
        return iHashCode + (exc != null ? exc.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageLoadFailed(imageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
