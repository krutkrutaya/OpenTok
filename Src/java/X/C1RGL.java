package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgL extends C1RgN {
    public final String LIZ;
    public final String LIZIZ;

    public C1RgL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgL)) {
            return false;
        }
        C1RgL c1RgL = (C1RgL) obj;
        return Intrinsics.LJI(this.LIZ, c1RgL.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RgL.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalidated(sourcePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
