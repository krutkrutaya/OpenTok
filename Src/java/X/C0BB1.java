package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bb1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bb1 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C0Bb1(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bb1)) {
            return false;
        }
        C0Bb1 c0Bb1 = (C0Bb1) obj;
        return Intrinsics.LJI(this.LIZ, c0Bb1.LIZ) && this.LIZIZ == c0Bb1.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RegionSnapshot(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCached=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
